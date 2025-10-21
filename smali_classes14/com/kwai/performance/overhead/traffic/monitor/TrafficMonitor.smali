.class public final Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lh6b/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

.field public static application:Landroid/app/Application;

.field public static mBackgroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

.field public static mBucketsLogInterval:J

.field public static final mDefaultSampleTimeMs$delegate:Ltek/u;

.field public static mForegroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

.field public static mFreeTraffic:Lh6b/a;

.field public static final mGson:Lcom/google/gson/Gson;

.field public static mHandler:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;

.field public static final mMinLogThreshold$delegate:Ltek/u;

.field public static mMonitorConfig:Lh6b/b;

.field public static mPreviousBucketElapsedTimeMs:J

.field public static mPreviousRxBytes:J

.field public static mPreviousTxBytes:J

.field public static mThread:Landroid/os/HandlerThread;

.field public static mThreadBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mMinLogThreshold$2;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mMinLogThreshold$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mMinLogThreshold$delegate:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mDefaultSampleTimeMs$delegate:Ltek/u;

    .line 262166
    .line 262167
    new-instance v0, Lcom/google/gson/Gson;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262173
    .line 262174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    sput-wide v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousBucketElapsedTimeMs:J

    .line 262179
    .line 262180
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v0

    .line 262188
    sput-wide v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousTxBytes:J

    .line 262189
    .line 262190
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v0

    .line 262198
    sput-wide v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousRxBytes:J

    .line 262199
    .line 262200
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Landroid/app/Application;
    .locals 1

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->application:Landroid/app/Application;

    .line 16777217
    .line 16777218
    if-nez p0, :cond_0

    .line 16777219
    .line 16777220
    const-string v0, "application"

    .line 16777221
    .line 16777222
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getMFreeTraffic$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lh6b/a;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mFreeTraffic:Lh6b/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMGson$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lcom/google/gson/Gson;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mGson:Lcom/google/gson/Gson;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMMonitorConfig$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lh6b/b;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mMonitorConfig:Lh6b/b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMThreadBucket$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mThreadBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$setApplication$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;Landroid/app/Application;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->application:Landroid/app/Application;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMFreeTraffic$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;Lh6b/a;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mFreeTraffic:Lh6b/a;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMMonitorConfig$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;Lh6b/b;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mMonitorConfig:Lh6b/b;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMThreadBucket$p(Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mThreadBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final beginTrafficMonitor()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    sput-object v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mThreadBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->registerLifecycle()V

    .line 262153
    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mHandler:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;

    .line 262156
    .line 262157
    if-nez v0, :cond_0

    .line 262158
    .line 262159
    const-string v1, "mHandler"

    .line 262160
    .line 262161
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    iget v1, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->a:I

    .line 262165
    .line 262166
    iget-wide v2, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->b:J

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public static final endTrafficMonitor()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mHandler:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mHandler"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget v1, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->a:I

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final dumpTrafficSample()Ljava/lang/String;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mThreadBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->updateThreadBucketAndReport(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sget-object v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->resetThreadBucket()V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "result"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public final getMDefaultSampleTimeMs()J
    .locals 2

    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mDefaultSampleTimeMs$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMMinLogThreshold()J
    .locals 2

    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mMinLogThreshold$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;
    .locals 14

    .line 262144
    new-instance v13, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 262145
    .line 262146
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->application:Landroid/app/Application;

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v1, "application"

    .line 262151
    .line 262152
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-static {v0}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v7

    .line 262163
    const/4 v8, 0x0

    .line 262164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v9

    .line 262168
    const/4 v11, 0x1

    .line 262169
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mFreeTraffic:Lh6b/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Lh6b/a;->a()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    move v12, v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x2

    .line 262180
    const/4 v12, 0x2

    .line 262181
    :goto_0
    const-wide/16 v1, 0x0

    .line 262182
    .line 262183
    const-wide/16 v3, 0x0

    .line 262184
    .line 262185
    const-wide/16 v5, 0x0

    .line 262186
    .line 262187
    move-object v0, v13

    .line 262188
    invoke-direct/range {v0 .. v12}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;-><init>(JJJLjava/lang/Boolean;ZJZI)V

    .line 262189
    .line 262190
    .line 262191
    return-object v13
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lh6b/b;)V
    .locals 1

    .line 34340864
    const-string v0, "commonConfig"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "monitorConfig"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34340875
    .line 34340876
    .line 34340877
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->application:Landroid/app/Application;

    .line 34340882
    .line 34340883
    iget-object p1, p2, Lh6b/b;->b:Lh6b/a;

    .line 34340884
    .line 34340885
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mFreeTraffic:Lh6b/a;

    .line 34340886
    .line 34340887
    sput-object p2, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mMonitorConfig:Lh6b/b;

    .line 34340888
    .line 34340889
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34340894
    .line 34340895
    invoke-virtual {p1, p2}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setBackground(Ljava/lang/Boolean;)V

    .line 34340896
    .line 34340897
    .line 34340898
    const/4 p2, 0x1

    .line 34340899
    invoke-virtual {p1, p2}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setPendingBucket(Z)V

    .line 34340900
    .line 34340901
    .line 34340902
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mBackgroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 34340903
    .line 34340904
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34340909
    .line 34340910
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setBackground(Ljava/lang/Boolean;)V

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {p1, p2}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setPendingBucket(Z)V

    .line 34340914
    .line 34340915
    .line 34340916
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mForegroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 34340917
    .line 34340918
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p1

    .line 34340922
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-wide p1

    .line 34340926
    sput-wide p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousTxBytes:J

    .line 34340927
    .line 34340928
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34340929
    .line 34340930
    .line 34340931
    move-result p1

    .line 34340932
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 34340933
    .line 34340934
    .line 34340935
    move-result-wide p1

    .line 34340936
    sput-wide p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousRxBytes:J

    .line 34340937
    .line 34340938
    new-instance p1, Landroid/os/HandlerThread;

    .line 34340939
    .line 34340940
    const-string/jumbo p2, "traffic-monitor-thr"

    .line 34340941
    .line 34340942
    .line 34340943
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34340944
    .line 34340945
    .line 34340946
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mThread:Landroid/os/HandlerThread;

    .line 34340947
    .line 34340948
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34340949
    .line 34340950
    .line 34340951
    new-instance p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;

    .line 34340952
    .line 34340953
    sget-object p2, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mThread:Landroid/os/HandlerThread;

    .line 34340954
    .line 34340955
    if-nez p2, :cond_0

    .line 34340956
    .line 34340957
    const-string v0, "mThread"

    .line 34340958
    .line 34340959
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340960
    .line 34340961
    .line 34340962
    :cond_0
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34340963
    .line 34340964
    .line 34340965
    move-result-object p2

    .line 34340966
    invoke-direct {p1, p2}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;-><init>(Landroid/os/Looper;)V

    .line 34340967
    .line 34340968
    .line 34340969
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mHandler:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;

    .line 34340970
    .line 34340971
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lh6b/b;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lh6b/b;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final logPendingBucketIfNeeded(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;Z)Z
    .locals 4

    .line 33882112
    if-nez p2, :cond_1

    .line 33882113
    .line 33882114
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->getDuration()J

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-wide v0

    .line 33882118
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getMMinLogThreshold()J

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-wide v2

    .line 33882122
    cmp-long p2, v0, v2

    .line 33882123
    .line 33882124
    if-ltz p2, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const/4 p1, 0x0

    .line 33882128
    return p1

    .line 33882129
    :cond_1
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 33882130
    .line 33882131
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->reportTrafficStatsInBucket(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const/4 p1, 0x1

    .line 33882135
    return p1
.end method

.method public final onBackground()V
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const/4 v0, 0x0

    .line 131075
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->performSwitchAction(Z)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public final onForeground()V
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    const/4 v0, 0x1

    .line 131075
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->performSwitchAction(Z)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public final performSwitchAction(Z)V
    .locals 2

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->updatePendingBucket(Z)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->logPendingBucketIfNeeded(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->resetPendingBucket(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->resetSampling()V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method

.method public final registerLifecycle()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->application:Landroid/app/Application;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "application"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    new-instance v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$b;

    .line 262154
    .line 262155
    invoke-direct {v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$b;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final reportTrafficStatsInBucket(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)V
    .locals 4

    .line 16777216
    new-instance v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$reportTrafficStatsInBucket$1;-><init>(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    const/4 v3, 0x0

    .line 16777225
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public final resetPendingBucket(Z)V
    .locals 2

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-eqz p1, :cond_0

    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16777224
    .line 16777225
    invoke-virtual {p1, v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setBackground(Ljava/lang/Boolean;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setPendingBucket(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mBackgroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16777239
    .line 16777240
    invoke-virtual {p1, v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setBackground(Ljava/lang/Boolean;)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setPendingBucket(Z)V

    .line 16777244
    .line 16777245
    .line 16777246
    sput-object p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mForegroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16777247
    .line 16777248
    :goto_0
    return-void
.end method

.method public final resetSampling()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mHandler:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mHandler"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget v1, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->a:I

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262156
    .line 262157
    .line 262158
    iget v1, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$a;->a:I

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final resetThreadBucket()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->getNextBucket()Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    sput-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mThreadBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 131077
    .line 131078
    return-void
.end method

.method public final updateBucketInterval()V
    .locals 4

    .line 131072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    sget-wide v2, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousBucketElapsedTimeMs:J

    .line 131077
    .line 131078
    sub-long/2addr v0, v2

    .line 131079
    sput-wide v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mBucketsLogInterval:J

    .line 131080
    .line 131081
    return-void
.end method

.method public final declared-synchronized updatePendingBucket(Z)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;
    .locals 7

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->updateBucketInterval()V

    .line 16973826
    .line 16973827
    .line 16973828
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v0

    .line 16973832
    sput-wide v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousBucketElapsedTimeMs:J

    .line 16973833
    .line 16973834
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    sget-wide v2, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousRxBytes:J

    .line 16973843
    .line 16973844
    sub-long/2addr v0, v2

    .line 16973845
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v2

    .line 16973853
    sput-wide v2, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousRxBytes:J

    .line 16973854
    .line 16973855
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v2

    .line 16973863
    sget-wide v4, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousTxBytes:J

    .line 16973864
    .line 16973865
    sub-long/2addr v2, v4

    .line 16973866
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    invoke-static {v4}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v4

    .line 16973874
    sput-wide v4, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousTxBytes:J

    .line 16973875
    .line 16973876
    sget-object v4, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mBackgroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16973877
    .line 16973878
    if-nez v4, :cond_0

    .line 16973879
    .line 16973880
    const-string v5, "mBackgroundPendingBucket"

    .line 16973881
    .line 16973882
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_0
    if-eqz p1, :cond_1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    const/4 v4, 0x0

    .line 16973889
    :goto_0
    if-eqz v4, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    sget-object v4, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mForegroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16973893
    .line 16973894
    if-nez v4, :cond_3

    .line 16973895
    .line 16973896
    const-string p1, "mForegroundPendingBucket"

    .line 16973897
    .line 16973898
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->getRxBytes()J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v5

    .line 16973905
    add-long/2addr v5, v0

    .line 16973906
    invoke-virtual {v4, v5, v6}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setRxBytes(J)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->getTxBytes()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v0

    .line 16973913
    add-long/2addr v0, v2

    .line 16973914
    invoke-virtual {v4, v0, v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setTxBytes(J)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->getDuration()J

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-wide v0

    .line 16973921
    sget-wide v2, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mBucketsLogInterval:J

    .line 16973922
    .line 16973923
    add-long/2addr v0, v2

    .line 16973924
    invoke-virtual {v4, v0, v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setDuration(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973925
    .line 16973926
    .line 16973927
    monitor-exit p0

    .line 16973928
    return-object v4

    .line 16973929
    :catchall_0
    move-exception p1

    .line 16973930
    monitor-exit p0

    .line 16973931
    throw p1
.end method

.method public final declared-synchronized updateThreadBucketAndReport(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;
    .locals 10

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    sget-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;

    .line 16973826
    .line 16973827
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->updateBucketInterval()V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide v1

    .line 16973834
    sput-wide v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousBucketElapsedTimeMs:J

    .line 16973835
    .line 16973836
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v1

    .line 16973844
    sget-wide v3, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousRxBytes:J

    .line 16973845
    .line 16973846
    sub-long/2addr v1, v3

    .line 16973847
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    invoke-static {v3}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v3

    .line 16973855
    sput-wide v3, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousRxBytes:J

    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    invoke-static {v3}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v3

    .line 16973865
    sget-wide v5, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousTxBytes:J

    .line 16973866
    .line 16973867
    sub-long/2addr v3, v5

    .line 16973868
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v5

    .line 16973872
    invoke-static {v5}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v5

    .line 16973876
    sput-wide v5, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mPreviousTxBytes:J

    .line 16973877
    .line 16973878
    sget-wide v5, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mBucketsLogInterval:J

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v5, v6}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setDuration(J)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v1, v2}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setRxBytes(J)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v3, v4}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setTxBytes(J)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->application:Landroid/app/Application;

    .line 16973890
    .line 16973891
    if-nez v1, :cond_0

    .line 16973892
    .line 16973893
    const-string v2, "application"

    .line 16973894
    .line 16973895
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_0
    invoke-static {v1}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    const/4 v2, 0x1

    .line 16973903
    const/4 v3, 0x0

    .line 16973904
    if-nez v1, :cond_1

    .line 16973905
    .line 16973906
    const/4 v1, 0x1

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    const/4 v1, 0x0

    .line 16973909
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {p1, v1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->setBackground(Ljava/lang/Boolean;)V

    .line 16973914
    .line 16973915
    .line 16973916
    sget-object v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mBackgroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16973917
    .line 16973918
    if-nez v1, :cond_2

    .line 16973919
    .line 16973920
    const-string v4, "mBackgroundPendingBucket"

    .line 16973921
    .line 16973922
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground()Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    if-nez v4, :cond_3

    .line 16973930
    .line 16973931
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v4

    .line 16973938
    const-wide/16 v5, 0x0

    .line 16973939
    .line 16973940
    if-eqz v4, :cond_4

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->getDuration()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v7

    .line 16973946
    cmp-long v4, v7, v5

    .line 16973947
    .line 16973948
    if-eqz v4, :cond_4

    .line 16973949
    .line 16973950
    const/4 v4, 0x1

    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_4
    const/4 v4, 0x0

    .line 16973953
    :goto_1
    const/4 v7, 0x0

    .line 16973954
    if-eqz v4, :cond_5

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_5
    move-object v1, v7

    .line 16973958
    :goto_2
    if-eqz v1, :cond_6

    .line 16973959
    .line 16973960
    :goto_3
    move-object v7, v1

    .line 16973961
    goto :goto_5

    .line 16973962
    :cond_6
    sget-object v1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->mForegroundPendingBucket:Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    .line 16973963
    .line 16973964
    if-nez v1, :cond_7

    .line 16973965
    .line 16973966
    const-string v4, "mForegroundPendingBucket"

    .line 16973967
    .line 16973968
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground()Ljava/lang/Boolean;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v4

    .line 16973975
    if-nez v4, :cond_8

    .line 16973976
    .line 16973977
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v4

    .line 16973984
    if-nez v4, :cond_9

    .line 16973985
    .line 16973986
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->getDuration()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v8

    .line 16973990
    cmp-long v4, v8, v5

    .line 16973991
    .line 16973992
    if-eqz v4, :cond_9

    .line 16973993
    .line 16973994
    goto :goto_4

    .line 16973995
    :cond_9
    const/4 v2, 0x0

    .line 16973996
    :goto_4
    if-eqz v2, :cond_a

    .line 16973997
    .line 16973998
    goto :goto_3

    .line 16973999
    :cond_a
    :goto_5
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->reportTrafficStatsInBucket(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974000
    .line 16974001
    .line 16974002
    monitor-exit p0

    .line 16974003
    return-object p1

    .line 16974004
    :catchall_0
    move-exception p1

    .line 16974005
    monitor-exit p0

    .line 16974006
    throw p1
.end method
