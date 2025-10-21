.class public final Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$a;,
        Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

.field public static volatile mGson:Lcom/google/gson/Gson;

.field public static final mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTTIDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIData;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTTIStatusMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTrackers$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIDataMap:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262171
    .line 262172
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;

    .line 262173
    .line 262174
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTrackers$delegate:Ltek/u;

    .line 262179
    .line 262180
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

.method public static final synthetic access$getMLifecycleObservers$p(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final isFinished(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    check-cast p0, Ljava/lang/Integer;

    .line 16777228
    .line 16777229
    if-eqz p0, :cond_0

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p0, -0x1

    .line 16777233
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p0

    .line 16777241
    const/4 v0, 0x2

    .line 16777242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->t(II)I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p0

    .line 16777246
    if-ltz p0, :cond_1

    .line 16777247
    .line 16777248
    const/4 p0, 0x1

    .line 16777249
    goto :goto_1

    .line 16777250
    :cond_1
    const/4 p0, 0x0

    .line 16777251
    :goto_1
    return p0
.end method

.method public static synthetic isFinished$default(Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 51052544
    and-int/lit8 p1, p1, 0x1

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    const-string p0, "FEATURED_PAGE_TTI"

    .line 51052549
    .line 51052550
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p0

    .line 51052554
    return p0
.end method

.method public static final isRunning(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    check-cast p0, Ljava/lang/Integer;

    .line 16777228
    .line 16777229
    if-eqz p0, :cond_0

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p0, -0x1

    .line 16777233
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    :goto_0
    const/4 v0, 0x1

    .line 16777238
    if-nez p0, :cond_1

    .line 16777239
    .line 16777240
    goto :goto_1

    .line 16777241
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p0

    .line 16777245
    if-ne p0, v0, :cond_2

    .line 16777246
    .line 16777247
    goto :goto_2

    .line 16777248
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 16777249
    :goto_2
    return v0
.end method

.method public static synthetic isRunning$default(Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 51052544
    and-int/lit8 p1, p1, 0x1

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    const-string p0, "FEATURED_PAGE_TTI"

    .line 51052549
    .line 51052550
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isRunning(Ljava/lang/String;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p0

    .line 51052554
    return p0
.end method

.method public static final registerLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "observer"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public static final startSection(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Ld5b/b;->c:Ld5b/b;

    .line 16973830
    .line 16973831
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    sget-object v0, Ld5b/b;->b:Ljava/lang/Runnable;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    sget-boolean v0, Ld5b/b;->a:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const-class v0, Ld5b/b;

    .line 16973846
    .line 16973847
    monitor-enter v0

    .line 16973848
    :try_start_0
    sget-boolean v2, Ld5b/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    monitor-exit v0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    :try_start_1
    sput-boolean v1, Ld5b/b;->a:Z

    .line 16973855
    .line 16973856
    sget-object v2, Ld5b/b;->b:Ljava/lang/Runnable;

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_3

    .line 16973859
    .line 16973860
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973864
    .line 16973865
    :cond_3
    monitor-exit v0

    .line 16973866
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-nez v2, :cond_4

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_4
    sget-object v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIDataMap:Ljava/util/HashMap;

    .line 16973876
    .line 16973877
    monitor-enter v2

    .line 16973878
    :try_start_2
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973882
    if-eqz v3, :cond_5

    .line 16973883
    .line 16973884
    monitor-exit v2

    .line 16973885
    return-void

    .line 16973886
    :cond_5
    :try_start_3
    new-instance v3, Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 16973887
    .line 16973888
    invoke-direct {v3}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3, p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->setScene(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v4

    .line 16973898
    iput-wide v4, v3, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->startTime:J

    .line 16973899
    .line 16973900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v4

    .line 16973904
    iput-wide v4, v3, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->beginTime:J

    .line 16973905
    .line 16973906
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v4

    .line 16973910
    iput-wide v4, v3, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->beginUptimeMillis:J

    .line 16973911
    .line 16973912
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973913
    .line 16973914
    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973915
    .line 16973916
    .line 16973917
    monitor-exit v2

    .line 16973918
    sget-object v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973919
    .line 16973920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    invoke-interface {v2, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    check-cast v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 16973932
    .line 16973933
    iget-object v2, v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->c:Lqfk/l;

    .line 16973934
    .line 16973935
    invoke-interface {v2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p0

    .line 16973939
    check-cast p0, Ljava/lang/Boolean;

    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p0

    .line 16973945
    if-eqz p0, :cond_8

    .line 16973946
    .line 16973947
    sget-object p0, Le5b/a;->e:Le5b/a;

    .line 16973948
    .line 16973949
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string/jumbo v2, "ttiData"

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object v4, Le5b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973966
    .line 16973967
    monitor-enter v4

    .line 16973968
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v5

    .line 16973972
    if-eqz v5, :cond_6

    .line 16973973
    .line 16973974
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v5

    .line 16973978
    invoke-virtual {v5, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result p0

    .line 16973985
    if-nez p0, :cond_7

    .line 16973986
    .line 16973987
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    sget-object p0, Le5b/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973991
    .line 16973992
    new-instance v5, Ljava/util/ArrayList;

    .line 16973993
    .line 16973994
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-interface {p0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p0

    .line 16974004
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974005
    .line 16974006
    .line 16974007
    const/4 v2, 0x0

    .line 16974008
    new-array v2, v2, [Lc3b/a;

    .line 16974009
    .line 16974010
    invoke-static {p0, v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->start(Ljava/lang/String;Z[Lc3b/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_7
    monitor-exit v4

    .line 16974014
    goto :goto_1

    .line 16974015
    :catchall_0
    move-exception p0

    .line 16974016
    monitor-exit v4

    .line 16974017
    throw p0

    .line 16974018
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->getMTrackers()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p0

    .line 16974022
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p0

    .line 16974026
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v0

    .line 16974030
    if-eqz v0, :cond_9

    .line 16974031
    .line 16974032
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    check-cast v0, Lf5b/f;

    .line 16974037
    .line 16974038
    sget-object v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$startSection$2;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$startSection$2;

    .line 16974039
    .line 16974040
    invoke-interface {v0, v3, v1}, Lf5b/f;->b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Lqfk/l;)V

    .line 16974041
    .line 16974042
    .line 16974043
    goto :goto_2

    .line 16974044
    :cond_9
    sget-object p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974045
    .line 16974046
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p0

    .line 16974050
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v0

    .line 16974054
    if-eqz v0, :cond_a

    .line 16974055
    .line 16974056
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v0

    .line 16974060
    check-cast v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 16974061
    .line 16974062
    invoke-interface {v0, v3}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;->b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16974063
    .line 16974064
    .line 16974065
    goto :goto_3

    .line 16974066
    :cond_a
    return-void

    .line 16974067
    :catchall_1
    move-exception p0

    .line 16974068
    monitor-exit v2

    .line 16974069
    throw p0

    .line 16974070
    :catchall_2
    move-exception p0

    .line 16974071
    monitor-exit v0

    .line 16974072
    throw p0
.end method

.method public static final stopSection(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-nez v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIDataMap:Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    monitor-enter v1

    .line 16973841
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Lcom/kwai/performance/fluency/tti/monitor/TTIData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_7

    .line 16973848
    .line 16973849
    monitor-exit v1

    .line 16973850
    const-string/jumbo v1, "synchronized(mTTIDataMap\u2026ve(scene) ?: return\n    }"

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTTIStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973857
    .line 16973858
    const/4 v3, 0x2

    .line 16973859
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    check-cast v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 16973871
    .line 16973872
    iget-object v1, v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->c:Lqfk/l;

    .line 16973873
    .line 16973874
    invoke-interface {v1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    check-cast p0, Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p0

    .line 16973884
    if-eqz p0, :cond_3

    .line 16973885
    .line 16973886
    sget-object p0, Le5b/a;->e:Le5b/a;

    .line 16973887
    .line 16973888
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string/jumbo v1, "ttiData"

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object v3, Le5b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973905
    .line 16973906
    monitor-enter v3

    .line 16973907
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973911
    if-nez v4, :cond_1

    .line 16973912
    .line 16973913
    monitor-exit v3

    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_1
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    if-eqz v4, :cond_2

    .line 16973923
    .line 16973924
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    invoke-static {v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->stop(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973935
    .line 16973936
    monitor-exit v3

    .line 16973937
    goto :goto_0

    .line 16973938
    :catchall_0
    move-exception p0

    .line 16973939
    monitor-exit v3

    .line 16973940
    throw p0

    .line 16973941
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->getMTrackers()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p0

    .line 16973945
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p0

    .line 16973949
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v0

    .line 16973953
    if-eqz v0, :cond_4

    .line 16973954
    .line 16973955
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    check-cast v0, Lf5b/f;

    .line 16973960
    .line 16973961
    invoke-interface {v0, v2}, Lf5b/f;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_4
    sget-object p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973966
    .line 16973967
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p0

    .line 16973971
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    if-eqz v0, :cond_5

    .line 16973976
    .line 16973977
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    check-cast v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 16973982
    .line 16973983
    invoke-interface {v0, v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;->d(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_5
    sget-object p0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 16973988
    .line 16973989
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    check-cast v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 16973994
    .line 16973995
    iget-object v0, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->d:Lqfk/l;

    .line 16973996
    .line 16973997
    if-eqz v0, :cond_6

    .line 16973998
    .line 16973999
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v1

    .line 16974003
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    check-cast v0, Ljava/util/Map;

    .line 16974011
    .line 16974012
    if-eqz v0, :cond_6

    .line 16974013
    .line 16974014
    iget-object v1, v2, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->extraMap:Ljava/util/Map;

    .line 16974015
    .line 16974016
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_6
    invoke-virtual {p0, v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->uploadLog(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16974020
    .line 16974021
    .line 16974022
    return-void

    .line 16974023
    :cond_7
    monitor-exit v1

    .line 16974024
    return-void

    .line 16974025
    :catchall_1
    move-exception p0

    .line 16974026
    monitor-exit v1

    .line 16974027
    throw p0
.end method

.method public static final unregisterLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "observer"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mLifecycleObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final getCustomStatEventKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "FEATURED_PAGE_TTI"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    const-string/jumbo p1, "tti_reason_stacktrace_session"

    .line 16777225
    .line 16777226
    .line 16777227
    return-object p1

    .line 16777228
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777234
    .line 16777235
    .line 16777236
    const-string p1, "_stacktrace_session"

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1
.end method

.method public final getGson$com_kwai_performance_fluency_tti_monitor()Lcom/google/gson/Gson;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262149
    .line 262150
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v0

    .line 262154
    :cond_0
    const-class v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 262155
    .line 262156
    monitor-enter v0

    .line 262157
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    new-instance v1, Lcom/google/gson/Gson;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262167
    .line 262168
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    .line 262170
    monitor-exit v0

    .line 262171
    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262172
    .line 262173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    monitor-exit v0

    .line 262179
    throw v1
.end method

.method public final getMTrackers()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lf5b/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->mTrackers$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final uploadLog(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 4

    .line 16777216
    new-instance v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$uploadLog$1;-><init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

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
