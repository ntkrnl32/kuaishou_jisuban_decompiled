.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

.field public static final b:Z

.field public static final c:Lv0b/i;

.field public static final d:Lbgk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/i<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 262150
    .line 262151
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v1

    .line 262155
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262156
    .line 262157
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v4

    .line 262161
    invoke-virtual {v4}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getSampleRate()F

    .line 262166
    .line 262167
    .line 262168
    move-result v4

    .line 262169
    float-to-double v4, v4

    .line 262170
    cmpg-double v6, v1, v4

    .line 262171
    .line 262172
    if-gez v6, :cond_0

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    const/4 v1, 0x0

    .line 262177
    :goto_0
    sput-boolean v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b:Z

    .line 262178
    .line 262179
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    iget-object v1, v1, Lv0b/c;->b:Lv0b/i;

    .line 262184
    .line 262185
    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lv0b/i;

    .line 262186
    .line 262187
    new-instance v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper$timeoutRunnable$1;

    .line 262188
    .line 262189
    invoke-direct {v1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper$timeoutRunnable$1;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d:Lbgk/i;

    .line 262193
    .line 262194
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262195
    .line 262196
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    sget-object v0, Lv0b/p;->m:Lv0b/p;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_3

    .line 16973849
    .line 16973850
    :cond_2
    if-nez p1, :cond_4

    .line 16973851
    .line 16973852
    sget-object v0, Lv0b/b;->m:Lv0b/b;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    :cond_3
    return-void

    .line 16973861
    :cond_4
    monitor-enter p0

    .line 16973862
    if-eqz p1, :cond_5

    .line 16973863
    .line 16973864
    :try_start_0
    sget-object v0, Lv0b/p;->m:Lv0b/p;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_6

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :catchall_0
    move-exception p1

    .line 16973874
    goto :goto_3

    .line 16973875
    :cond_5
    :goto_0
    if-nez p1, :cond_7

    .line 16973876
    .line 16973877
    sget-object v0, Lv0b/b;->m:Lv0b/b;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973883
    if-eqz v0, :cond_7

    .line 16973884
    .line 16973885
    :cond_6
    monitor-exit p0

    .line 16973886
    return-void

    .line 16973887
    :cond_7
    const/4 v0, 0x1

    .line 16973888
    if-eqz p1, :cond_8

    .line 16973889
    .line 16973890
    :try_start_1
    sget-object p1, Lv0b/p;->m:Lv0b/p;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->m(Z)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v0

    .line 16973899
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f()J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v2

    .line 16973905
    sub-long/2addr v0, v2

    .line 16973906
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->n(J)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_8
    sget-object p1, Lv0b/b;->m:Lv0b/b;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->m(Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v0

    .line 16973919
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v2

    .line 16973925
    sub-long/2addr v0, v2

    .line 16973926
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->n(J)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_1
    sget-object p1, Lv0b/p;->m:Lv0b/p;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p1

    .line 16973935
    if-eqz p1, :cond_a

    .line 16973936
    .line 16973937
    sget-object p1, Lv0b/b;->m:Lv0b/b;

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-nez p1, :cond_9

    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973947
    .line 16973948
    monitor-exit p0

    .line 16973949
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a()Landroid/os/Handler;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->d:Lbgk/i;

    .line 16973956
    .line 16973957
    new-instance v1, Lb1b/b;

    .line 16973958
    .line 16973959
    invoke-direct {v1, v0}, Lb1b/b;-><init>(Lbgk/i;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973963
    .line 16973964
    .line 16973965
    const/4 p1, 0x0

    .line 16973966
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c(Z)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object p1, Lw0b/a;->a:Lw0b/a;

    .line 16973970
    .line 16973971
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v0}, Lw0b/a;->execute(Ljava/lang/Runnable;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return-void

    .line 16973977
    :cond_a
    :goto_2
    monitor-exit p0

    .line 16973978
    return-void

    .line 16973979
    :goto_3
    monitor-exit p0

    .line 16973980
    throw p1
.end method

.method public final c(Z)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-string v2, "report all task finished! isTimeout:"

    .line 16973842
    .line 16973843
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "DynamicBalanceScheduler"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2, v1}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    sput-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->f:Z

    .line 16973854
    .line 16973855
    sget-object v1, Lv0b/p;->m:Lv0b/p;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e()Lkotlin/Triple;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    sget-object v3, Lv0b/b;->m:Lv0b/b;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e()Lkotlin/Triple;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 16973868
    .line 16973869
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    const-string/jumbo p1, "timeout"

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const-string p1, "completed"

    .line 16973879
    .line 16973880
    :goto_0
    const-string v6, "state"

    .line 16973881
    .line 16973882
    invoke-virtual {v5, v6, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v6

    .line 16973891
    invoke-virtual {v6}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v6

    .line 16973895
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getTimeoutTime()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v6

    .line 16973899
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v6

    .line 16973903
    const-string/jumbo v7, "timeOutThreshold"

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    check-cast v6, Ljava/lang/Number;

    .line 16973914
    .line 16973915
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v6

    .line 16973919
    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v7

    .line 16973923
    check-cast v7, Ljava/lang/Number;

    .line 16973924
    .line 16973925
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v7

    .line 16973929
    add-int/2addr v6, v7

    .line 16973930
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v6

    .line 16973934
    const-string/jumbo v7, "taskCount"

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v6

    .line 16973944
    check-cast v6, Ljava/lang/Number;

    .line 16973945
    .line 16973946
    const-string/jumbo v7, "uiTaskCount"

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v6

    .line 16973956
    check-cast v6, Ljava/lang/Number;

    .line 16973957
    .line 16973958
    const-string v7, "nonUiTaskCount"

    .line 16973959
    .line 16973960
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v6

    .line 16973967
    check-cast v6, Ljava/lang/Number;

    .line 16973968
    .line 16973969
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v6

    .line 16973973
    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v8

    .line 16973977
    check-cast v8, Ljava/lang/Number;

    .line 16973978
    .line 16973979
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-wide v8

    .line 16973983
    add-long/2addr v6, v8

    .line 16973984
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v6

    .line 16973988
    const-string v7, "cpuTime"

    .line 16973989
    .line 16973990
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v6

    .line 16973997
    check-cast v6, Ljava/lang/Number;

    .line 16973998
    .line 16973999
    const-string/jumbo v7, "uiTaskCpuTime"

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v6

    .line 16974009
    check-cast v6, Ljava/lang/Number;

    .line 16974010
    .line 16974011
    const-string v7, "nonUiTaskCpuTime"

    .line 16974012
    .line 16974013
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v6

    .line 16974020
    check-cast v6, Ljava/lang/Number;

    .line 16974021
    .line 16974022
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-wide v6

    .line 16974026
    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v8

    .line 16974030
    check-cast v8, Ljava/lang/Number;

    .line 16974031
    .line 16974032
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-wide v8

    .line 16974036
    add-long/2addr v6, v8

    .line 16974037
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v6

    .line 16974041
    const-string/jumbo v7, "wallTime"

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v2

    .line 16974051
    check-cast v2, Ljava/lang/Number;

    .line 16974052
    .line 16974053
    const-string/jumbo v6, "uiTaskWallTime"

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v5, v6, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v2

    .line 16974063
    check-cast v2, Ljava/lang/Number;

    .line 16974064
    .line 16974065
    const-string v4, "nonUiTaskWallTime"

    .line 16974066
    .line 16974067
    invoke-virtual {v5, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-wide v6

    .line 16974074
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-wide v8

    .line 16974078
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-wide v6

    .line 16974082
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v2

    .line 16974086
    const-string v4, "endTime"

    .line 16974087
    .line 16974088
    invoke-virtual {v5, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-wide v1

    .line 16974095
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v1

    .line 16974099
    const-string/jumbo v2, "uiTaskEndTime"

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g()J

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-wide v1

    .line 16974109
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v1

    .line 16974113
    const-string v2, "nonUiTaskEndTime"

    .line 16974114
    .line 16974115
    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974116
    .line 16974117
    .line 16974118
    const-string v1, "scheduleStrategy"

    .line 16974119
    .line 16974120
    const-string v2, ""

    .line 16974121
    .line 16974122
    invoke-virtual {v5, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v1

    .line 16974129
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v1

    .line 16974133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v1

    .line 16974137
    const-string v2, "cpuProcessorCount"

    .line 16974138
    .line 16974139
    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974140
    .line 16974141
    .line 16974142
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object v1

    .line 16974146
    invoke-virtual {v1}, Lv0b/c;->b()Lv0b/g;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v1

    .line 16974150
    const/4 v2, -0x1

    .line 16974151
    if-nez v1, :cond_2

    .line 16974152
    .line 16974153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v1

    .line 16974157
    goto :goto_1

    .line 16974158
    :cond_2
    invoke-interface {v1}, Lv0b/g;->u()F

    .line 16974159
    .line 16974160
    .line 16974161
    move-result v1

    .line 16974162
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v1

    .line 16974166
    :goto_1
    const-string v3, "deviceScore"

    .line 16974167
    .line 16974168
    invoke-virtual {v5, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object v1

    .line 16974175
    invoke-virtual {v1}, Lv0b/c;->b()Lv0b/g;

    .line 16974176
    .line 16974177
    .line 16974178
    move-result-object v1

    .line 16974179
    if-nez v1, :cond_3

    .line 16974180
    .line 16974181
    goto :goto_2

    .line 16974182
    :cond_3
    invoke-interface {v1}, Lv0b/g;->a()I

    .line 16974183
    .line 16974184
    .line 16974185
    move-result v1

    .line 16974186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974187
    .line 16974188
    .line 16974189
    move-result-object v1

    .line 16974190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16974191
    .line 16974192
    .line 16974193
    move-result v2

    .line 16974194
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object v1

    .line 16974198
    const-string v2, "devicePercent"

    .line 16974199
    .line 16974200
    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974201
    .line 16974202
    .line 16974203
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16974204
    .line 16974205
    .line 16974206
    move-result-object p1

    .line 16974207
    invoke-virtual {p1}, Lv0b/c;->b()Lv0b/g;

    .line 16974208
    .line 16974209
    .line 16974210
    move-result-object p1

    .line 16974211
    const/4 v1, 0x0

    .line 16974212
    if-nez p1, :cond_5

    .line 16974213
    .line 16974214
    :cond_4
    const/4 v0, 0x0

    .line 16974215
    goto :goto_3

    .line 16974216
    :cond_5
    invoke-interface {p1}, Lv0b/g;->i()Z

    .line 16974217
    .line 16974218
    .line 16974219
    move-result p1

    .line 16974220
    if-ne p1, v0, :cond_4

    .line 16974221
    .line 16974222
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974223
    .line 16974224
    .line 16974225
    move-result-object p1

    .line 16974226
    const-string v0, "isLowPhone"

    .line 16974227
    .line 16974228
    invoke-virtual {v5, v0, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974229
    .line 16974230
    .line 16974231
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lv0b/i;

    .line 16974232
    .line 16974233
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974234
    .line 16974235
    .line 16974236
    move-result-object v0

    .line 16974237
    const-string v1, "dynamic_balance_scheduler_task_complete_event"

    .line 16974238
    .line 16974239
    invoke-interface {p1, v1, v0}, Lv0b/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974240
    .line 16974241
    .line 16974242
    return-void
.end method

.method public final d(La1b/a;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v1, "task"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-boolean v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->b:Z

    .line 16973842
    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, La1b/a;->f()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    const-string v3, "name"

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, La1b/a;->e()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    const-string v2, "main"

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const-string/jumbo v2, "subThread"

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    const-string v3, "execType"

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, La1b/a;->d()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v2

    .line 16973881
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const-string v3, "cpuTime"

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, La1b/a;->g()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v2

    .line 16973894
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    const-string/jumbo v3, "wallTime"

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-wide v2, p1, La1b/a;->l:J

    .line 16973905
    .line 16973906
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16973907
    .line 16973908
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f()J

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-wide v5

    .line 16973912
    sub-long/2addr v2, v5

    .line 16973913
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    const-string v3, "startTime"

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v2}, Lv0b/c;->e()Lv0b/j;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    invoke-interface {v2}, Lv0b/j;->getPage()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    const-string v3, "pageCode"

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget v2, p1, La1b/a;->d:I

    .line 16973940
    .line 16973941
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    const-string v3, "priority"

    .line 16973946
    .line 16973947
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v2

    .line 16973958
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    const-string v3, "cpuProcessorCount"

    .line 16973963
    .line 16973964
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v2

    .line 16973971
    invoke-virtual {v2}, Lv0b/c;->b()Lv0b/g;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    const/4 v3, -0x1

    .line 16973976
    if-nez v2, :cond_3

    .line 16973977
    .line 16973978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_3
    invoke-interface {v2}, Lv0b/g;->u()F

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v2

    .line 16973987
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v2

    .line 16973991
    :goto_1
    const-string v5, "deviceScore"

    .line 16973992
    .line 16973993
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    invoke-virtual {v2}, Lv0b/c;->b()Lv0b/g;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v2

    .line 16974004
    if-nez v2, :cond_4

    .line 16974005
    .line 16974006
    goto :goto_2

    .line 16974007
    :cond_4
    invoke-interface {v2}, Lv0b/g;->a()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v3

    .line 16974019
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v2

    .line 16974023
    const-string v3, "devicePercent"

    .line 16974024
    .line 16974025
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v2

    .line 16974032
    invoke-virtual {v2}, Lv0b/c;->b()Lv0b/g;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v2

    .line 16974036
    const/4 v3, 0x0

    .line 16974037
    const/4 v4, 0x1

    .line 16974038
    if-nez v2, :cond_6

    .line 16974039
    .line 16974040
    :cond_5
    const/4 v4, 0x0

    .line 16974041
    goto :goto_3

    .line 16974042
    :cond_6
    invoke-interface {v2}, Lv0b/g;->i()Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v2

    .line 16974046
    if-ne v2, v4, :cond_5

    .line 16974047
    .line 16974048
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v2

    .line 16974052
    const-string v4, "isLowPhone"

    .line 16974053
    .line 16974054
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {p1}, La1b/a;->f()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object p1

    .line 16974061
    const-string v2, "2"

    .line 16974062
    .line 16974063
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16974068
    .line 16974069
    if-eq v0, v2, :cond_7

    .line 16974070
    .line 16974071
    check-cast v0, Ljava/lang/Number;

    .line 16974072
    .line 16974073
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16974074
    .line 16974075
    .line 16974076
    move-result p1

    .line 16974077
    goto :goto_4

    .line 16974078
    :cond_7
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974079
    .line 16974080
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v2

    .line 16974084
    check-cast v2, Ljava/lang/Integer;

    .line 16974085
    .line 16974086
    if-nez v2, :cond_8

    .line 16974087
    .line 16974088
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v2

    .line 16974092
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v2

    .line 16974096
    add-int/lit8 v3, v2, 0x1

    .line 16974097
    .line 16974098
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v3

    .line 16974102
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    move p1, v2

    .line 16974106
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object p1

    .line 16974110
    const-string v0, "index"

    .line 16974111
    .line 16974112
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974113
    .line 16974114
    .line 16974115
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->c:Lv0b/i;

    .line 16974116
    .line 16974117
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v0

    .line 16974121
    const-string v1, "dynamic_balance_scheduler_task_event"

    .line 16974122
    .line 16974123
    invoke-interface {p1, v1, v0}, Lv0b/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974124
    .line 16974125
    .line 16974126
    return-void
.end method
