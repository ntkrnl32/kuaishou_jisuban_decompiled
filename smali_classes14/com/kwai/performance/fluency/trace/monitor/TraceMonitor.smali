.class public final Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lx4b/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

.field public static mIsEnvInitialized:Z

.field public static final mLifeCycleCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTotalTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb5b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mLifeCycleCallbacks:Ljava/util/List;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mTotalTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262164
    .line 262165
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

.method public static final declared-synchronized beginTrace(J)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 16973828
    .line 16973829
    sget v2, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    if-eqz v2, :cond_0

    .line 16973832
    .line 16973833
    const-string v2, "[beginTrace] \u89e6\u53d1\u5f00\u59cb\u6293\u53d6 traceType:"

    .line 16973834
    .line 16973835
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_0
    invoke-static {}, Lh5b/y;->b()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    if-nez v2, :cond_1

    .line 16973848
    .line 16973849
    sget p0, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973850
    .line 16973851
    monitor-exit v0

    .line 16973852
    return v3

    .line 16973853
    :cond_1
    :try_start_1
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16973854
    .line 16973855
    invoke-static {}, Lx4b/c;->c()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    invoke-virtual {v2, v4}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->w(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    if-nez v4, :cond_2

    .line 16973864
    .line 16973865
    sget p0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973866
    .line 16973867
    monitor-exit v0

    .line 16973868
    return v3

    .line 16973869
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v4

    .line 16973873
    cmp-long v6, v4, p0

    .line 16973874
    .line 16973875
    if-eqz v6, :cond_4

    .line 16973876
    .line 16973877
    sget p0, Lhjd/b;->a:I

    .line 16973878
    .line 16973879
    if-eqz p0, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    monitor-exit v0

    .line 16973885
    return v3

    .line 16973886
    :cond_4
    :try_start_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v4, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973890
    .line 16973891
    const/4 v5, 0x1

    .line 16973892
    if-nez v4, :cond_5

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_5
    invoke-static {v4}, Ly4b/b;->a(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-ne v4, v5, :cond_6

    .line 16973900
    .line 16973901
    const/4 v4, 0x1

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_6
    :goto_0
    const/4 v4, 0x0

    .line 16973904
    :goto_1
    if-nez v4, :cond_7

    .line 16973905
    .line 16973906
    sget p0, Lhjd/b;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16973907
    .line 16973908
    monitor-exit v0

    .line 16973909
    return v3

    .line 16973910
    :cond_7
    :try_start_4
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    if-nez v4, :cond_8

    .line 16973915
    .line 16973916
    sget v4, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16973917
    .line 16973918
    :try_start_5
    const-string v4, "com.yxcorp.gifshow.performance.monitor.trace.register.TraceMonitorInjector"

    .line 16973919
    .line 16973920
    const-string v6, "inject"

    .line 16973921
    .line 16973922
    new-array v7, v3, [Ljava/lang/Object;

    .line 16973923
    .line 16973924
    invoke-static {v4, v6, v7}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_2

    .line 16973928
    :catchall_0
    :try_start_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16973929
    .line 16973930
    const-string p1, "TraceMonitor \u672a\u521d\u59cb\u5316"

    .line 16973931
    .line 16973932
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    throw p0

    .line 16973936
    :cond_8
    :goto_2
    sget-boolean v4, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mIsEnvInitialized:Z

    .line 16973937
    .line 16973938
    if-nez v4, :cond_9

    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->initEnv()V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    check-cast v1, Lx4b/h;

    .line 16973948
    .line 16973949
    iget-object v1, v1, Lx4b/h;->b:Lc5b/a;

    .line 16973950
    .line 16973951
    invoke-interface {v1}, Lc5b/a;->install()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    if-nez v1, :cond_a

    .line 16973956
    .line 16973957
    sget p0, Lhjd/b;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 16973958
    .line 16973959
    monitor-exit v0

    .line 16973960
    return v3

    .line 16973961
    :cond_a
    :try_start_7
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    if-eqz v1, :cond_b

    .line 16973966
    .line 16973967
    sget-object v1, La5b/b;->a:La5b/b;

    .line 16973968
    .line 16973969
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v2, "ksos"

    .line 16973973
    .line 16973974
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;->getInstance()Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    invoke-static {v2}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeProxy;->registerCallbackClass(Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;)V

    .line 16973982
    .line 16973983
    .line 16973984
    sget-object v2, La5b/b;->b:La5b/a;

    .line 16973985
    .line 16973986
    invoke-virtual {v2}, La5b/a;->a()Ljava/nio/ByteBuffer;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    invoke-static {v2}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeProxy;->setDirectBuffer(Ljava/nio/ByteBuffer;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeProxy;->begin()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v1

    .line 16974000
    if-nez v1, :cond_b

    .line 16974001
    .line 16974002
    sget p0, Lhjd/b;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 16974003
    .line 16974004
    monitor-exit v0

    .line 16974005
    return v3

    .line 16974006
    :cond_b
    :try_start_8
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mTotalTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974007
    .line 16974008
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v1

    .line 16974012
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v2

    .line 16974016
    if-eqz v2, :cond_d

    .line 16974017
    .line 16974018
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    check-cast v2, Lb5b/b;

    .line 16974023
    .line 16974024
    invoke-interface {v2, p0, p1}, Lb5b/b;->c(J)V

    .line 16974025
    .line 16974026
    .line 16974027
    sget v4, Lhjd/b;->a:I

    .line 16974028
    .line 16974029
    if-eqz v4, :cond_c

    .line 16974030
    .line 16974031
    invoke-interface {v2}, Lb5b/b;->name()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_3

    .line 16974035
    :cond_d
    sget-object p0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 16974036
    .line 16974037
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object p1

    .line 16974041
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16974042
    .line 16974043
    if-eq p1, v1, :cond_f

    .line 16974044
    .line 16974045
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16974050
    .line 16974051
    if-eq p1, v1, :cond_f

    .line 16974052
    .line 16974053
    sget p1, Lhjd/b;->a:I

    .line 16974054
    .line 16974055
    if-eqz p1, :cond_e

    .line 16974056
    .line 16974057
    const-string p1, "[beginTrace] \u5f53\u524d\u6293\u53d6\u72b6\u6001\u4e0d\u5bf9\uff01currentState:"

    .line 16974058
    .line 16974059
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p0

    .line 16974063
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_e
    monitor-exit v0

    .line 16974067
    return v3

    .line 16974068
    :cond_f
    :try_start_9
    sget-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m()I

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v1

    .line 16974074
    const/4 v2, 0x2

    .line 16974075
    if-ne v1, v2, :cond_10

    .line 16974076
    .line 16974077
    invoke-static {v5}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(I)V

    .line 16974078
    .line 16974079
    .line 16974080
    :cond_10
    sget-object v1, Lx4b/c;->a:Lx4b/c;

    .line 16974081
    .line 16974082
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->l()Ljava/lang/String;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v2

    .line 16974086
    invoke-virtual {v1, v2}, Lx4b/c;->f(Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16974090
    .line 16974091
    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 16974092
    .line 16974093
    .line 16974094
    sget-object v1, Lx4b/k;->a:Lx4b/k;

    .line 16974095
    .line 16974096
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974097
    .line 16974098
    .line 16974099
    sput-boolean v3, Lx4b/k;->c:Z

    .line 16974100
    .line 16974101
    new-instance v1, Ljava/lang/Thread;

    .line 16974102
    .line 16974103
    sget-object v2, Lx4b/k;->b:Ljava/lang/Runnable;

    .line 16974104
    .line 16974105
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16974106
    .line 16974107
    .line 16974108
    sput-object v1, Lx4b/k;->d:Ljava/lang/Thread;

    .line 16974109
    .line 16974110
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->t()Z

    .line 16974114
    .line 16974115
    .line 16974116
    move-result v1

    .line 16974117
    if-eqz v1, :cond_11

    .line 16974118
    .line 16974119
    sget-object p1, Lx4b/j;->a:Lx4b/j;

    .line 16974120
    .line 16974121
    invoke-virtual {p1}, Lx4b/j;->e()Z

    .line 16974122
    .line 16974123
    .line 16974124
    goto :goto_4

    .line 16974125
    :cond_11
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->u()Z

    .line 16974126
    .line 16974127
    .line 16974128
    move-result p1

    .line 16974129
    if-nez p1, :cond_12

    .line 16974130
    .line 16974131
    sget-object p1, Lx4b/j;->a:Lx4b/j;

    .line 16974132
    .line 16974133
    invoke-virtual {p1}, Lx4b/j;->e()Z

    .line 16974134
    .line 16974135
    .line 16974136
    goto :goto_4

    .line 16974137
    :cond_12
    sget-object p1, Lx4b/j;->a:Lx4b/j;

    .line 16974138
    .line 16974139
    invoke-virtual {p1}, Lx4b/j;->e()Z

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v1

    .line 16974143
    if-nez v1, :cond_13

    .line 16974144
    .line 16974145
    sput-boolean v5, Lx4b/j;->l:Z

    .line 16974146
    .line 16974147
    invoke-virtual {p1}, Lx4b/j;->a()V

    .line 16974148
    .line 16974149
    .line 16974150
    goto :goto_4

    .line 16974151
    :cond_13
    new-instance p1, Ljava/lang/Thread;

    .line 16974152
    .line 16974153
    sget-object v1, Lx4b/j;->m:Ljava/lang/Runnable;

    .line 16974154
    .line 16974155
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16974156
    .line 16974157
    .line 16974158
    sput-object p1, Lx4b/j;->n:Ljava/lang/Thread;

    .line 16974159
    .line 16974160
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16974161
    .line 16974162
    .line 16974163
    :goto_4
    sget-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16974164
    .line 16974165
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 16974166
    .line 16974167
    .line 16974168
    sget-object p0, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;

    .line 16974169
    .line 16974170
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974171
    .line 16974172
    .line 16974173
    sput-boolean v5, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->b:Z

    .line 16974174
    .line 16974175
    sget-object p0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mLifeCycleCallbacks:Ljava/util/List;

    .line 16974176
    .line 16974177
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object p0

    .line 16974181
    :catchall_1
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974182
    .line 16974183
    .line 16974184
    move-result p1

    .line 16974185
    if-eqz p1, :cond_14

    .line 16974186
    .line 16974187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object p1

    .line 16974191
    check-cast p1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 16974192
    .line 16974193
    :try_start_a
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16974194
    .line 16974195
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m()I

    .line 16974196
    .line 16974197
    .line 16974198
    move-result v2

    .line 16974199
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 16974200
    .line 16974201
    .line 16974202
    move-result-wide v3

    .line 16974203
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16974204
    .line 16974205
    .line 16974206
    move-result-object v1

    .line 16974207
    invoke-interface {p1, v2, v3, v4, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;->beginTraceCallback(IJLcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 16974208
    .line 16974209
    .line 16974210
    goto :goto_5

    .line 16974211
    :cond_14
    :try_start_b
    sget p0, Lhjd/b;->a:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 16974212
    .line 16974213
    monitor-exit v0

    .line 16974214
    return v5

    .line 16974215
    :catchall_2
    move-exception p0

    .line 16974216
    monitor-exit v0

    .line 16974217
    throw p0
.end method

.method public static final beginTrace(JLjava/lang/Object;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 33882113
    .line 33882114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    sput-object p2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m:Ljava/lang/Object;

    .line 33882118
    .line 33882119
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p0

    .line 33882123
    return p0
.end method

.method public static final convertToCustomThreadId(J)J
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const v0, 0x989680

    int-to-long v0, v0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85524480
    const-string/jumbo v0, "threadName"

    .line 85524481
    .line 85524482
    .line 85524483
    move-object v4, p1

    .line 85524484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524485
    .line 85524486
    .line 85524487
    const-string v0, "section"

    .line 85524488
    .line 85524489
    move-object/from16 v5, p6

    .line 85524490
    .line 85524491
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524492
    .line 85524493
    .line 85524494
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 85524495
    .line 85524496
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v0

    .line 85524500
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 85524501
    .line 85524502
    if-eq v0, v1, :cond_0

    .line 85524503
    .line 85524504
    const/4 v0, 0x0

    .line 85524505
    return v0

    .line 85524506
    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 85524507
    .line 85524508
    .line 85524509
    move-result v0

    .line 85524510
    if-eqz v0, :cond_2

    .line 85524511
    .line 85524512
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 85524513
    .line 85524514
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 85524515
    .line 85524516
    .line 85524517
    move-result-wide v1

    .line 85524518
    sub-long v1, p4, v1

    .line 85524519
    .line 85524520
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-wide v1

    .line 85524524
    const-wide/32 v6, 0x23c34600

    .line 85524525
    .line 85524526
    .line 85524527
    cmp-long v3, v1, v6

    .line 85524528
    .line 85524529
    if-lez v3, :cond_2

    .line 85524530
    .line 85524531
    sget v1, Lhjd/b;->a:I

    .line 85524532
    .line 85524533
    if-eqz v1, :cond_1

    .line 85524534
    .line 85524535
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 85524536
    .line 85524537
    .line 85524538
    new-instance v1, Ljava/lang/Throwable;

    .line 85524539
    .line 85524540
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 85524541
    .line 85524542
    .line 85524543
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85524544
    .line 85524545
    .line 85524546
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 85524547
    .line 85524548
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 85524549
    .line 85524550
    .line 85524551
    move-result-wide v2

    .line 85524552
    sub-long v2, p4, v2

    .line 85524553
    .line 85524554
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524555
    .line 85524556
    .line 85524557
    move-result-object v0

    .line 85524558
    const-string v2, "customMarkBeginWithTimestamp \u53ea\u80fd\u4f7f\u7528 TraceTask.timestampUs \u65f6\u95f4\u6233 gap:"

    .line 85524559
    .line 85524560
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85524561
    .line 85524562
    .line 85524563
    move-result-object v0

    .line 85524564
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85524565
    .line 85524566
    .line 85524567
    throw v1

    .line 85524568
    :cond_2
    sget-object v9, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 85524569
    .line 85524570
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 85524571
    .line 85524572
    .line 85524573
    move-result-object v10

    .line 85524574
    new-instance v11, Lx4b/d;

    .line 85524575
    .line 85524576
    sget-object v12, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 85524577
    .line 85524578
    new-instance v13, Lx4b/a;

    .line 85524579
    .line 85524580
    const/4 v8, 0x1

    .line 85524581
    move-object v0, v13

    .line 85524582
    move v1, p0

    .line 85524583
    move-wide/from16 v2, p2

    .line 85524584
    .line 85524585
    move-object v4, p1

    .line 85524586
    move-object/from16 v5, p6

    .line 85524587
    .line 85524588
    move-wide/from16 v6, p4

    .line 85524589
    .line 85524590
    invoke-direct/range {v0 .. v8}, Lx4b/a;-><init>(IJLjava/lang/String;Ljava/lang/String;JZ)V

    .line 85524591
    .line 85524592
    .line 85524593
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 85524594
    .line 85524595
    .line 85524596
    move-result-object v0

    .line 85524597
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 85524598
    .line 85524599
    .line 85524600
    move-result-wide v5

    .line 85524601
    move-object v0, v11

    .line 85524602
    move-object v1, v12

    .line 85524603
    move-wide/from16 v2, p4

    .line 85524604
    .line 85524605
    move-object v4, v13

    .line 85524606
    invoke-direct/range {v0 .. v6}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 85524607
    .line 85524608
    .line 85524609
    invoke-virtual {v10, v11}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 85524610
    .line 85524611
    .line 85524612
    const/4 v0, 0x1

    .line 85524613
    return v0
.end method

.method public static final customMarkBegin(JJLjava/lang/String;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "section"

    .line 51052545
    .line 51052546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v1

    .line 51052557
    const-string v0, "currentThread().name"

    .line 51052558
    .line 51052559
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    move-wide v2, p0

    .line 51052563
    move-wide v4, p2

    .line 51052564
    move-object v6, p4

    .line 51052565
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;JJLjava/lang/String;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p0

    .line 51052569
    return p0
.end method

.method public static final customMarkBegin(JLjava/lang/String;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "section"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-wide v0

    .line 33882125
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->convertToCustomThreadId(J)J

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-wide v0

    .line 33882129
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(JJLjava/lang/String;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result p0

    .line 33882133
    return p0
.end method

.method public static final customMarkBegin(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "section"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v0

    .line 16777227
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(JLjava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p0

    .line 16777231
    return p0
.end method

.method public static final customMarkBegin(Ljava/lang/String;JJLjava/lang/String;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string/jumbo v0, "threadName"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "section"

    .line 67764231
    .line 67764232
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 67764236
    .line 67764237
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->k()I

    .line 67764238
    .line 67764239
    .line 67764240
    move-result v1

    .line 67764241
    move-object v2, p0

    .line 67764242
    move-wide v3, p1

    .line 67764243
    move-wide v5, p3

    .line 67764244
    move-object v7, p5

    .line 67764245
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p0

    .line 67764249
    return p0
.end method

.method public static final customMarkEnd()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(J)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method

.method public static final customMarkEnd(ILjava/lang/String;JJ)Z
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68026368
    const-string/jumbo v0, "threadName"

    .line 68026369
    .line 68026370
    .line 68026371
    move-object v4, p1

    .line 68026372
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026373
    .line 68026374
    .line 68026375
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 68026376
    .line 68026377
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object v0

    .line 68026381
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 68026382
    .line 68026383
    if-eq v0, v1, :cond_0

    .line 68026384
    .line 68026385
    const/4 v0, 0x0

    .line 68026386
    return v0

    .line 68026387
    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 68026388
    .line 68026389
    .line 68026390
    move-result v0

    .line 68026391
    if-eqz v0, :cond_2

    .line 68026392
    .line 68026393
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 68026394
    .line 68026395
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-wide v1

    .line 68026399
    sub-long v1, p4, v1

    .line 68026400
    .line 68026401
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-wide v1

    .line 68026405
    const-wide/32 v5, 0x23c34600

    .line 68026406
    .line 68026407
    .line 68026408
    cmp-long v3, v1, v5

    .line 68026409
    .line 68026410
    if-lez v3, :cond_2

    .line 68026411
    .line 68026412
    sget v1, Lhjd/b;->a:I

    .line 68026413
    .line 68026414
    if-eqz v1, :cond_1

    .line 68026415
    .line 68026416
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 68026417
    .line 68026418
    .line 68026419
    new-instance v1, Ljava/lang/Throwable;

    .line 68026420
    .line 68026421
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 68026422
    .line 68026423
    .line 68026424
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68026425
    .line 68026426
    .line 68026427
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 68026428
    .line 68026429
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 68026430
    .line 68026431
    .line 68026432
    move-result-wide v2

    .line 68026433
    sub-long v2, p4, v2

    .line 68026434
    .line 68026435
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68026436
    .line 68026437
    .line 68026438
    move-result-object v0

    .line 68026439
    const-string v2, "customMarkEndWithTimestamp \u53ea\u80fd\u4f7f\u7528 TraceTask.timestampUs \u65f6\u95f4\u6233 gap:"

    .line 68026440
    .line 68026441
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 68026442
    .line 68026443
    .line 68026444
    move-result-object v0

    .line 68026445
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68026446
    .line 68026447
    .line 68026448
    throw v1

    .line 68026449
    :cond_2
    sget-object v9, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 68026450
    .line 68026451
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 68026452
    .line 68026453
    .line 68026454
    move-result-object v10

    .line 68026455
    new-instance v11, Lx4b/d;

    .line 68026456
    .line 68026457
    sget-object v12, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 68026458
    .line 68026459
    new-instance v13, Lx4b/a;

    .line 68026460
    .line 68026461
    const/4 v8, 0x0

    .line 68026462
    const-string v5, "dummy"

    .line 68026463
    .line 68026464
    move-object v0, v13

    .line 68026465
    move v1, p0

    .line 68026466
    move-wide/from16 v2, p2

    .line 68026467
    .line 68026468
    move-object v4, p1

    .line 68026469
    move-wide/from16 v6, p4

    .line 68026470
    .line 68026471
    invoke-direct/range {v0 .. v8}, Lx4b/a;-><init>(IJLjava/lang/String;Ljava/lang/String;JZ)V

    .line 68026472
    .line 68026473
    .line 68026474
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 68026475
    .line 68026476
    .line 68026477
    move-result-object v0

    .line 68026478
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 68026479
    .line 68026480
    .line 68026481
    move-result-wide v5

    .line 68026482
    move-object v0, v11

    .line 68026483
    move-object v1, v12

    .line 68026484
    move-wide/from16 v2, p4

    .line 68026485
    .line 68026486
    move-object v4, v13

    .line 68026487
    invoke-direct/range {v0 .. v6}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 68026488
    .line 68026489
    .line 68026490
    invoke-virtual {v10, v11}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 68026491
    .line 68026492
    .line 68026493
    const/4 v0, 0x1

    .line 68026494
    return v0
.end method

.method public static final customMarkEnd(J)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v0

    .line 16777224
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->convertToCustomThreadId(J)J

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-wide v0

    .line 16777228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(JJ)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p0

    .line 16777232
    return p0
.end method

.method public static final customMarkEnd(JJ)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-string v1, "currentThread().name"

    .line 33882121
    .line 33882122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-static {v0, p0, p1, p2, p3}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(Ljava/lang/String;JJ)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p0

    .line 33882129
    return p0
.end method

.method public static final customMarkEnd(Ljava/lang/String;JJ)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "threadName"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 51052551
    .line 51052552
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->k()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    move-object v2, p0

    .line 51052557
    move-wide v3, p1

    .line 51052558
    move-wide v5, p3

    .line 51052559
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p0

    .line 51052563
    return p0
.end method

.method public static final deleteConfig(I)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    invoke-static {p0}, Lx4b/c;->a(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static final deleteKeepSystraceConfig()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lx4b/c;->a:Lx4b/c;

    .line 131073
    .line 131074
    const-string v1, "keep.meta"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lx4b/c;->g(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    const/4 v0, 0x2

    .line 131080
    invoke-static {v0}, Lx4b/c;->a(I)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method

.method public static final disableRollTrace()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262151
    .line 262152
    const/4 v3, 0x1

    .line 262153
    if-eq v1, v2, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262160
    .line 262161
    if-eq v1, v2, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262168
    .line 262169
    if-ne v0, v1, :cond_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    return v3

    .line 262173
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262174
    .line 262175
    const/4 v1, 0x0

    .line 262176
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->x(Z)V

    .line 262177
    .line 262178
    .line 262179
    return v3
.end method

.method public static final enableRollTrace()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262151
    .line 262152
    if-eq v1, v2, :cond_1

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262159
    .line 262160
    if-eq v1, v2, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262167
    .line 262168
    if-ne v0, v1, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v0, 0x0

    .line 262172
    return v0

    .line 262173
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->x(Z)V

    .line 262177
    .line 262178
    .line 262179
    return v1
.end method

.method public static final endTrace(J)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    invoke-static {}, Lh5b/y;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-wide v2

    .line 16973838
    cmp-long v4, p0, v2

    .line 16973839
    .line 16973840
    if-eqz v4, :cond_2

    .line 16973841
    .line 16973842
    sget p0, Lhjd/b;->a:I

    .line 16973843
    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    return v1

    .line 16973850
    :cond_2
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    sget-object v4, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973857
    .line 16973858
    if-eq v3, v4, :cond_4

    .line 16973859
    .line 16973860
    sget p0, Lhjd/b;->a:I

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_3

    .line 16973863
    .line 16973864
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string p1, "[endTrace] \u5931\u8d25 \u72b6\u6001\u4e0d\u5bf9 currentState:"

    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string p1, " \u9884\u671f\u72b6\u6001 AFTER_BEGIN_TRACE \u8c03\u7528\u6808:"

    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance p1, Ljava/lang/Throwable;

    .line 16973887
    .line 16973888
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    return v1

    .line 16973899
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v2

    .line 16973903
    const-wide/16 v4, 0x7

    .line 16973904
    .line 16973905
    cmp-long v6, v2, v4

    .line 16973906
    .line 16973907
    if-nez v6, :cond_5

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-eqz v0, :cond_5

    .line 16973914
    .line 16973915
    return v1

    .line 16973916
    :cond_5
    new-instance v0, Lx4b/g;

    .line 16973917
    .line 16973918
    invoke-direct {v0, p0, p1}, Lx4b/g;-><init>(J)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 p0, 0x1

    .line 16973925
    return p0
.end method

.method public static final endTrace$lambda-1(J)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTraceAsync(J)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static final endTraceAsync$lambda-7()V
    .locals 9

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mLifeCycleCallbacks:Ljava/util/List;

    .line 1048577
    .line 1048578
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v1

    .line 1048592
    move-object v2, v1

    .line 1048593
    check-cast v2, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;

    .line 1048594
    .line 1048595
    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1048596
    .line 1048597
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v3

    .line 1048601
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-wide v4

    .line 1048605
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v6

    .line 1048609
    sget-object v1, Lx4b/j;->a:Lx4b/j;

    .line 1048610
    .line 1048611
    invoke-virtual {v1}, Lx4b/j;->c()Ljava/io/File;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v7

    .line 1048615
    invoke-virtual {v1}, Lx4b/j;->b()Ljava/io/File;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v8

    .line 1048619
    invoke-interface/range {v2 .. v8}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;->endTraceCallback(IJLcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048620
    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :catchall_0
    nop

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;

    .line 1048626
    .line 1048627
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    const/4 v0, 0x0

    .line 1048631
    sput-boolean v0, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->b:Z

    .line 1048632
    .line 1048633
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1048634
    .line 1048635
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v2

    .line 1048639
    const/4 v3, 0x3

    .line 1048640
    const/4 v4, 0x1

    .line 1048641
    if-eq v2, v4, :cond_5

    .line 1048642
    .line 1048643
    const/4 v5, 0x2

    .line 1048644
    if-eq v2, v5, :cond_5

    .line 1048645
    .line 1048646
    if-eq v2, v3, :cond_1

    .line 1048647
    .line 1048648
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 1048649
    .line 1048650
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 1048653
    .line 1048654
    .line 1048655
    goto/16 :goto_4

    .line 1048656
    .line 1048657
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 1048658
    .line 1048659
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v1

    .line 1048663
    const-string/jumbo v2, "trace"

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v1

    .line 1048670
    if-nez v1, :cond_2

    .line 1048671
    .line 1048672
    const/4 v1, 0x0

    .line 1048673
    goto :goto_1

    .line 1048674
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v1

    .line 1048678
    :goto_1
    const-string v2, "onlinesystrace.trace"

    .line 1048679
    .line 1048680
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048681
    .line 1048682
    .line 1048683
    sget-object v1, Lx4b/j;->a:Lx4b/j;

    .line 1048684
    .line 1048685
    invoke-virtual {v1}, Lx4b/j;->c()Ljava/io/File;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v1

    .line 1048689
    if-nez v1, :cond_3

    .line 1048690
    .line 1048691
    goto :goto_2

    .line 1048692
    :cond_3
    const/high16 v2, 0x100000

    .line 1048693
    .line 1048694
    invoke-static {v1, v0, v4, v2}, Lkotlin/io/FilesKt__UtilsKt;->P(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    .line 1048695
    .line 1048696
    .line 1048697
    :goto_2
    sget v1, Lhjd/b;->a:I

    .line 1048698
    .line 1048699
    if-eqz v1, :cond_4

    .line 1048700
    .line 1048701
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v0

    .line 1048705
    const-string v1, "offlinetrace path:"

    .line 1048706
    .line 1048707
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 1048711
    .line 1048712
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 1048713
    .line 1048714
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 1048715
    .line 1048716
    .line 1048717
    goto/16 :goto_4

    .line 1048718
    .line 1048719
    :cond_5
    sget-object v2, Lx4b/j;->a:Lx4b/j;

    .line 1048720
    .line 1048721
    invoke-virtual {v2}, Lx4b/j;->c()Ljava/io/File;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v5

    .line 1048725
    invoke-virtual {v2}, Lx4b/j;->b()Ljava/io/File;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v2

    .line 1048729
    if-nez v5, :cond_6

    .line 1048730
    .line 1048731
    goto :goto_3

    .line 1048732
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1048733
    .line 1048734
    .line 1048735
    move-result v6

    .line 1048736
    if-ne v6, v4, :cond_7

    .line 1048737
    .line 1048738
    const/4 v0, 0x1

    .line 1048739
    :cond_7
    :goto_3
    if-nez v0, :cond_8

    .line 1048740
    .line 1048741
    const/4 v0, 0x4

    .line 1048742
    const-string/jumbo v1, "upload file not exist"

    .line 1048743
    .line 1048744
    .line 1048745
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(ILjava/lang/String;)V

    .line 1048746
    .line 1048747
    .line 1048748
    return-void

    .line 1048749
    :cond_8
    invoke-static {v3}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(I)V

    .line 1048750
    .line 1048751
    .line 1048752
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 1048753
    .line 1048754
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048755
    .line 1048756
    .line 1048757
    const-string v3, "bizType"

    .line 1048758
    .line 1048759
    const/4 v4, 0x5

    .line 1048760
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v4

    .line 1048764
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048765
    .line 1048766
    .line 1048767
    const-string v3, "sid"

    .line 1048768
    .line 1048769
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->j()Ljava/lang/String;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v4

    .line 1048773
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048774
    .line 1048775
    .line 1048776
    const-string v3, "did"

    .line 1048777
    .line 1048778
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v4

    .line 1048782
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048783
    .line 1048784
    .line 1048785
    const-string v3, "fileExtend"

    .line 1048786
    .line 1048787
    const-string/jumbo v4, "zip"

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048791
    .line 1048792
    .line 1048793
    const-string v3, "extraInfo"

    .line 1048794
    .line 1048795
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048798
    .line 1048799
    .line 1048800
    const-string/jumbo v6, "{\"mLogUUID\":"

    .line 1048801
    .line 1048802
    .line 1048803
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048804
    .line 1048805
    .line 1048806
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->s()Ljava/lang/String;

    .line 1048807
    .line 1048808
    .line 1048809
    move-result-object v6

    .line 1048810
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048811
    .line 1048812
    .line 1048813
    const/16 v6, 0x7d

    .line 1048814
    .line 1048815
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v4

    .line 1048822
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048823
    .line 1048824
    .line 1048825
    sget v3, Lhjd/b;->a:I

    .line 1048826
    .line 1048827
    if-eqz v3, :cond_9

    .line 1048828
    .line 1048829
    const-string/jumbo v3, "\u4e0a\u4f20\u6587\u4ef6 UUID:"

    .line 1048830
    .line 1048831
    .line 1048832
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->s()Ljava/lang/String;

    .line 1048833
    .line 1048834
    .line 1048835
    move-result-object v1

    .line 1048836
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048837
    .line 1048838
    .line 1048839
    :cond_9
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 1048840
    .line 1048841
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v1

    .line 1048845
    check-cast v1, Lx4b/h;

    .line 1048846
    .line 1048847
    iget-object v1, v1, Lx4b/h;->c:Lh5b/t;

    .line 1048848
    .line 1048849
    if-nez v1, :cond_a

    .line 1048850
    .line 1048851
    goto :goto_4

    .line 1048852
    :cond_a
    invoke-interface {v1, v0, v5}, Lh5b/t;->a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v0

    .line 1048856
    check-cast v0, Lio/reactivex/Observable;

    .line 1048857
    .line 1048858
    if-nez v0, :cond_b

    .line 1048859
    .line 1048860
    goto :goto_4

    .line 1048861
    :cond_b
    new-instance v1, Lx4b/e;

    .line 1048862
    .line 1048863
    invoke-direct {v1, v5, v2}, Lx4b/e;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 1048864
    .line 1048865
    .line 1048866
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-object v0

    .line 1048870
    if-nez v0, :cond_c

    .line 1048871
    .line 1048872
    goto :goto_4

    .line 1048873
    :cond_c
    new-instance v1, Lx4b/f;

    .line 1048874
    .line 1048875
    invoke-direct {v1, v5}, Lx4b/f;-><init>(Ljava/io/File;)V

    .line 1048876
    .line 1048877
    .line 1048878
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/a;->b:Lcom/kwai/performance/fluency/trace/monitor/a;

    .line 1048879
    .line 1048880
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048881
    .line 1048882
    .line 1048883
    goto :goto_4

    .line 1048884
    :catchall_1
    move-exception v0

    .line 1048885
    sget v1, Lhjd/b;->a:I

    .line 1048886
    .line 1048887
    if-eqz v1, :cond_d

    .line 1048888
    .line 1048889
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1048890
    .line 1048891
    .line 1048892
    :cond_d
    :goto_4
    return-void
.end method

.method public static final endTraceAsync$lambda-7$lambda-4(Ljava/io/File;Ljava/io/File;)V
    .locals 9

    .line 34734080
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 34734081
    .line 34734082
    .line 34734083
    move-result v0

    .line 34734084
    if-nez v0, :cond_1

    .line 34734085
    .line 34734086
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34734087
    .line 34734088
    .line 34734089
    if-nez p1, :cond_0

    .line 34734090
    .line 34734091
    goto :goto_0

    .line 34734092
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34734093
    .line 34734094
    .line 34734095
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 34734096
    .line 34734097
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34734098
    .line 34734099
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string/jumbo v1, "type"

    .line 34734103
    .line 34734104
    .line 34734105
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 34734106
    .line 34734107
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-wide v3

    .line 34734111
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34734112
    .line 34734113
    .line 34734114
    const-string v1, "pull_log_batch_id"

    .line 34734115
    .line 34734116
    sget-object v3, Lx4b/c;->a:Lx4b/c;

    .line 34734117
    .line 34734118
    invoke-virtual {v3}, Lx4b/c;->e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734122
    const-string v4, "null"

    .line 34734123
    .line 34734124
    if-nez v3, :cond_2

    .line 34734125
    .line 34734126
    :goto_1
    move-object v3, v4

    .line 34734127
    goto :goto_2

    .line 34734128
    :cond_2
    :try_start_1
    iget-object v3, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->batchID:Ljava/lang/String;

    .line 34734129
    .line 34734130
    if-nez v3, :cond_3

    .line 34734131
    .line 34734132
    goto :goto_1

    .line 34734133
    :cond_3
    :goto_2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734134
    .line 34734135
    .line 34734136
    const-string v1, "scene"

    .line 34734137
    .line 34734138
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->l()Ljava/lang/String;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v3

    .line 34734142
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734143
    .line 34734144
    .line 34734145
    const-string v1, "mLogUUID"

    .line 34734146
    .line 34734147
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->s()Ljava/lang/String;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v3

    .line 34734151
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734152
    .line 34734153
    .line 34734154
    const-string v1, "did"

    .line 34734155
    .line 34734156
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 34734157
    .line 34734158
    .line 34734159
    move-result-object v3

    .line 34734160
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734161
    .line 34734162
    .line 34734163
    const-string/jumbo v1, "uploadReason"

    .line 34734164
    .line 34734165
    .line 34734166
    const-string v3, "dummy"

    .line 34734167
    .line 34734168
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734169
    .line 34734170
    .line 34734171
    const-string v1, "from"

    .line 34734172
    .line 34734173
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-object v3

    .line 34734177
    if-nez v3, :cond_4

    .line 34734178
    .line 34734179
    move-wide v5, p0

    .line 34734180
    goto :goto_3

    .line 34734181
    :cond_4
    iget-wide v5, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->from:J

    .line 34734182
    .line 34734183
    :goto_3
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34734184
    .line 34734185
    .line 34734186
    const-string v1, "flameGraphMessage"

    .line 34734187
    .line 34734188
    sget-object v3, Lx4b/m;->a:Lx4b/m;

    .line 34734189
    .line 34734190
    invoke-virtual {v3}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v5

    .line 34734194
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v6

    .line 34734198
    if-nez v6, :cond_5

    .line 34734199
    .line 34734200
    const-string/jumbo v6, "{}"

    .line 34734201
    .line 34734202
    .line 34734203
    :cond_5
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v5

    .line 34734207
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734208
    .line 34734209
    .line 34734210
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-wide v5

    .line 34734214
    const-wide/16 v7, 0x5

    .line 34734215
    .line 34734216
    cmp-long v1, v5, v7

    .line 34734217
    .line 34734218
    if-nez v1, :cond_7

    .line 34734219
    .line 34734220
    const-string v1, "pagelaunchClassname"

    .line 34734221
    .line 34734222
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734223
    .line 34734224
    .line 34734225
    sget-object v5, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m:Ljava/lang/Object;

    .line 34734226
    .line 34734227
    if-nez v5, :cond_6

    .line 34734228
    .line 34734229
    goto :goto_4

    .line 34734230
    :cond_6
    move-object v4, v5

    .line 34734231
    :goto_4
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734232
    .line 34734233
    .line 34734234
    :cond_7
    const-string v1, "customValue"

    .line 34734235
    .line 34734236
    invoke-virtual {v3}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v3

    .line 34734240
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a()Ljava/util/Map;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v4

    .line 34734244
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v3

    .line 34734248
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734249
    .line 34734250
    .line 34734251
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a()Ljava/util/Map;

    .line 34734252
    .line 34734253
    .line 34734254
    move-result-object v1

    .line 34734255
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34734256
    .line 34734257
    .line 34734258
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 34734259
    .line 34734260
    const-string v3, "chronos_upload_event"

    .line 34734261
    .line 34734262
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v4

    .line 34734266
    const/4 v5, 0x0

    .line 34734267
    const/4 v6, 0x4

    .line 34734268
    const/4 v7, 0x0

    .line 34734269
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34734270
    .line 34734271
    .line 34734272
    sget v1, Lhjd/b;->a:I

    .line 34734273
    .line 34734274
    if-eqz v1, :cond_8

    .line 34734275
    .line 34734276
    const-string/jumbo v1, "\u57cb\u70b9\u4e0a\u62a5\u6570\u636e\uff1a"

    .line 34734277
    .line 34734278
    .line 34734279
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734280
    .line 34734281
    .line 34734282
    goto :goto_5

    .line 34734283
    :catchall_0
    move-exception v0

    .line 34734284
    sget v1, Lhjd/b;->a:I

    .line 34734285
    .line 34734286
    if-eqz v1, :cond_8

    .line 34734287
    .line 34734288
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734289
    .line 34734290
    .line 34734291
    :cond_8
    :goto_5
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 34734292
    .line 34734293
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 34734294
    .line 34734295
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 34734296
    .line 34734297
    .line 34734298
    sget-object v0, Lx4b/i;->a:Lx4b/i;

    .line 34734299
    .line 34734300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734301
    .line 34734302
    .line 34734303
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 34734304
    .line 34734305
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->d()Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v0

    .line 34734309
    if-nez v0, :cond_9

    .line 34734310
    .line 34734311
    goto/16 :goto_7

    .line 34734312
    .line 34734313
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34734314
    .line 34734315
    .line 34734316
    move-result v0

    .line 34734317
    if-nez v0, :cond_a

    .line 34734318
    .line 34734319
    goto/16 :goto_7

    .line 34734320
    .line 34734321
    :cond_a
    :try_start_2
    sget-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 34734322
    .line 34734323
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 34734324
    .line 34734325
    .line 34734326
    sget v0, Lhjd/b;->a:I

    .line 34734327
    .line 34734328
    if-eqz v0, :cond_b

    .line 34734329
    .line 34734330
    sget-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 34734331
    .line 34734332
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734333
    .line 34734334
    .line 34734335
    sget-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 34734336
    .line 34734337
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 34734338
    .line 34734339
    .line 34734340
    sget-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 34734341
    .line 34734342
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v0

    .line 34734346
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734347
    .line 34734348
    .line 34734349
    sget-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 34734350
    .line 34734351
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734352
    .line 34734353
    .line 34734354
    move-result-object v0

    .line 34734355
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734356
    .line 34734357
    .line 34734358
    sget-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 34734359
    .line 34734360
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734361
    .line 34734362
    .line 34734363
    move-result v1

    .line 34734364
    div-int/lit8 v1, v1, 0x2

    .line 34734365
    .line 34734366
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object v0

    .line 34734370
    check-cast v0, Ljava/lang/Number;

    .line 34734371
    .line 34734372
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34734373
    .line 34734374
    .line 34734375
    :catchall_1
    :cond_b
    :try_start_3
    sget-object v0, Lx4b/i;->d:Ljava/util/List;

    .line 34734376
    .line 34734377
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 34734378
    .line 34734379
    .line 34734380
    sget v0, Lhjd/b;->a:I

    .line 34734381
    .line 34734382
    if-eqz v0, :cond_c

    .line 34734383
    .line 34734384
    sget-object v0, Lx4b/i;->d:Ljava/util/List;

    .line 34734385
    .line 34734386
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734387
    .line 34734388
    .line 34734389
    sget-object v0, Lx4b/i;->d:Ljava/util/List;

    .line 34734390
    .line 34734391
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 34734392
    .line 34734393
    .line 34734394
    sget-object v0, Lx4b/i;->d:Ljava/util/List;

    .line 34734395
    .line 34734396
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object v0

    .line 34734400
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734401
    .line 34734402
    .line 34734403
    sget-object v0, Lx4b/i;->d:Ljava/util/List;

    .line 34734404
    .line 34734405
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object v0

    .line 34734409
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734410
    .line 34734411
    .line 34734412
    sget-object v0, Lx4b/i;->d:Ljava/util/List;

    .line 34734413
    .line 34734414
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734415
    .line 34734416
    .line 34734417
    move-result v1

    .line 34734418
    div-int/lit8 v1, v1, 0x2

    .line 34734419
    .line 34734420
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v0

    .line 34734424
    check-cast v0, Ljava/lang/Number;

    .line 34734425
    .line 34734426
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34734427
    .line 34734428
    .line 34734429
    :catchall_2
    :cond_c
    :try_start_4
    sget-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 34734430
    .line 34734431
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 34734432
    .line 34734433
    .line 34734434
    sget v0, Lhjd/b;->a:I

    .line 34734435
    .line 34734436
    if-eqz v0, :cond_d

    .line 34734437
    .line 34734438
    sget-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 34734439
    .line 34734440
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734441
    .line 34734442
    .line 34734443
    sget-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 34734444
    .line 34734445
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 34734446
    .line 34734447
    .line 34734448
    sget-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 34734449
    .line 34734450
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734451
    .line 34734452
    .line 34734453
    move-result-object v0

    .line 34734454
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734455
    .line 34734456
    .line 34734457
    sget-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 34734458
    .line 34734459
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object v0

    .line 34734463
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734464
    .line 34734465
    .line 34734466
    sget-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 34734467
    .line 34734468
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734469
    .line 34734470
    .line 34734471
    move-result v1

    .line 34734472
    div-int/lit8 v1, v1, 0x2

    .line 34734473
    .line 34734474
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734475
    .line 34734476
    .line 34734477
    move-result-object v0

    .line 34734478
    check-cast v0, Ljava/lang/Number;

    .line 34734479
    .line 34734480
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 34734481
    .line 34734482
    .line 34734483
    :catchall_3
    :cond_d
    :try_start_5
    sget-object v0, Lx4b/i;->b:Ljava/util/List;

    .line 34734484
    .line 34734485
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 34734486
    .line 34734487
    .line 34734488
    sget v0, Lhjd/b;->a:I

    .line 34734489
    .line 34734490
    if-eqz v0, :cond_e

    .line 34734491
    .line 34734492
    sget-object v0, Lx4b/i;->b:Ljava/util/List;

    .line 34734493
    .line 34734494
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734495
    .line 34734496
    .line 34734497
    sget-object v0, Lx4b/i;->b:Ljava/util/List;

    .line 34734498
    .line 34734499
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 34734500
    .line 34734501
    .line 34734502
    sget-object v0, Lx4b/i;->b:Ljava/util/List;

    .line 34734503
    .line 34734504
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734505
    .line 34734506
    .line 34734507
    move-result-object v0

    .line 34734508
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734509
    .line 34734510
    .line 34734511
    sget-object v0, Lx4b/i;->b:Ljava/util/List;

    .line 34734512
    .line 34734513
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34734514
    .line 34734515
    .line 34734516
    move-result-object v0

    .line 34734517
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734518
    .line 34734519
    .line 34734520
    sget-object v0, Lx4b/i;->b:Ljava/util/List;

    .line 34734521
    .line 34734522
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34734523
    .line 34734524
    .line 34734525
    move-result v1

    .line 34734526
    div-int/lit8 v1, v1, 0x2

    .line 34734527
    .line 34734528
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734529
    .line 34734530
    .line 34734531
    move-result-object v0

    .line 34734532
    check-cast v0, Ljava/lang/Number;

    .line 34734533
    .line 34734534
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 34734535
    .line 34734536
    .line 34734537
    goto :goto_6

    .line 34734538
    :catchall_4
    nop

    .line 34734539
    :cond_e
    :goto_6
    new-instance v0, Lws/d;

    .line 34734540
    .line 34734541
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 34734542
    .line 34734543
    .line 34734544
    invoke-virtual {v0}, Lws/d;->q()Lws/d;

    .line 34734545
    .line 34734546
    .line 34734547
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34734548
    .line 34734549
    .line 34734550
    move-result-object v0

    .line 34734551
    sget v1, Lhjd/b;->a:I

    .line 34734552
    .line 34734553
    if-eqz v1, :cond_f

    .line 34734554
    .line 34734555
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 34734556
    .line 34734557
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34734558
    .line 34734559
    .line 34734560
    move-result-object v1

    .line 34734561
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734562
    .line 34734563
    .line 34734564
    move-result-object v0

    .line 34734565
    const-string/jumbo v1, "\u672c\u6b21\u706b\u7130\u56fe\u914d\u7f6e:\n"

    .line 34734566
    .line 34734567
    .line 34734568
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734569
    .line 34734570
    .line 34734571
    :cond_f
    :goto_7
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 34734572
    .line 34734573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734574
    .line 34734575
    .line 34734576
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 34734577
    .line 34734578
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 34734579
    .line 34734580
    .line 34734581
    move-result-object v1

    .line 34734582
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 34734583
    .line 34734584
    if-eq v1, v2, :cond_10

    .line 34734585
    .line 34734586
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 34734587
    .line 34734588
    .line 34734589
    move-result-object v1

    .line 34734590
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 34734591
    .line 34734592
    if-eq v1, v2, :cond_10

    .line 34734593
    .line 34734594
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 34734595
    .line 34734596
    .line 34734597
    move-result-object v0

    .line 34734598
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 34734599
    .line 34734600
    if-eq v0, v1, :cond_10

    .line 34734601
    .line 34734602
    goto :goto_8

    .line 34734603
    :cond_10
    const/4 v0, 0x0

    .line 34734604
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34734605
    .line 34734606
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->b:Ljava/lang/String;

    .line 34734607
    .line 34734608
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m:Ljava/lang/Object;

    .line 34734609
    .line 34734610
    sput-wide p0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->h:J

    .line 34734611
    .line 34734612
    const/4 p0, 0x1

    .line 34734613
    sput-boolean p0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o:Z

    .line 34734614
    .line 34734615
    sget-object p0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34734616
    .line 34734617
    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    .line 34734618
    .line 34734619
    .line 34734620
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->k:Ljava/util/regex/Pattern;

    .line 34734621
    .line 34734622
    sget-object p0, Lx4b/i;->a:Lx4b/i;

    .line 34734623
    .line 34734624
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734625
    .line 34734626
    .line 34734627
    sget-object p0, Lx4b/i;->b:Ljava/util/List;

    .line 34734628
    .line 34734629
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34734630
    .line 34734631
    .line 34734632
    sget-object p0, Lx4b/i;->c:Ljava/util/List;

    .line 34734633
    .line 34734634
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34734635
    .line 34734636
    .line 34734637
    sget-object p0, Lx4b/i;->d:Ljava/util/List;

    .line 34734638
    .line 34734639
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34734640
    .line 34734641
    .line 34734642
    sget-object p0, Lx4b/i;->e:Ljava/util/List;

    .line 34734643
    .line 34734644
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34734645
    .line 34734646
    .line 34734647
    :goto_8
    return-void
.end method

.method public static final endTraceAsync$lambda-7$lambda-5(Ljava/io/File;Ljava/lang/Boolean;)V
    .locals 0

    .line 33882112
    if-eqz p1, :cond_1

    .line 33882113
    .line 33882114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    if-eqz p1, :cond_1

    .line 33882119
    .line 33882120
    sget p1, Lhjd/b;->a:I

    .line 33882121
    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    const-string/jumbo p1, "\u4e0a\u4f20\u6210\u529f systraceFile:"

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_0
    const/4 p0, 0x4

    .line 33882135
    invoke-static {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(I)V

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 33882140
    .line 33882141
    if-eqz p1, :cond_2

    .line 33882142
    .line 33882143
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p0

    .line 33882147
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff1a\u65e0\u6743\u9650\u4e0a\u4f20 "

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    :cond_2
    :goto_0
    return-void
.end method

.method public static final endTraceAsync$lambda-7$lambda-6(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-string v0, "error"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Lhjd/b;->a:I

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    const-string/jumbo v1, "\u4e0a\u4f20\u9519\u8bef\uff1a"

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    :cond_0
    const/4 v0, 0x4

    .line 16777236
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    invoke-static {v0, p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(ILjava/lang/String;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public static final getConfig()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    invoke-static {}, Lx4b/c;->c()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public static final getConfig(I)Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    invoke-static {p0}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    check-cast p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public static final getExtraParams()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-nez v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x0

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    iget-object v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->params:Ljava/lang/String;

    .line 131083
    .line 131084
    :goto_0
    return-object v0
.end method

.method public static final getKrnConfig()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262145
    .line 262146
    invoke-static {}, Lx4b/c;->c()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->w(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v1

    .line 262157
    const-wide/16 v3, 0x7

    .line 262158
    .line 262159
    cmp-long v5, v1, v3

    .line 262160
    .line 262161
    if-eqz v5, :cond_1

    .line 262162
    .line 262163
    sget v1, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "[getKrnConfig] TraceTask.type != TraceManager.TraceType.KRN type:"

    .line 262176
    .line 262177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0

    .line 262185
    :cond_1
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->getConfig()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    const/4 v0, 0x0

    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    iget-object v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->params:Ljava/lang/String;

    .line 262194
    .line 262195
    :goto_0
    if-nez v0, :cond_3

    .line 262196
    .line 262197
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0

    .line 262202
    :cond_3
    new-instance v1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$b;

    .line 262203
    .line 262204
    invoke-direct {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$b;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    sget-object v2, Lx4b/m;->a:Lx4b/m;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    check-cast v0, Ljava/util/Map;

    .line 262222
    .line 262223
    const-string v1, "KRN"

    .line 262224
    .line 262225
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    check-cast v0, Ljava/util/List;

    .line 262230
    .line 262231
    if-nez v0, :cond_4

    .line 262232
    .line 262233
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    return-object v0

    .line 262238
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 262239
    .line 262240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262248
    .line 262249
    .line 262250
    move-result v2

    .line 262251
    if-eqz v2, :cond_7

    .line 262252
    .line 262253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v2

    .line 262257
    check-cast v2, Ly4b/a;

    .line 262258
    .line 262259
    new-instance v3, Ljava/util/HashMap;

    .line 262260
    .line 262261
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262262
    .line 262263
    .line 262264
    iget-object v4, v2, Ly4b/a;->bundleID:Ljava/lang/String;

    .line 262265
    .line 262266
    const-string v5, ""

    .line 262267
    .line 262268
    if-eqz v4, :cond_5

    .line 262269
    .line 262270
    goto :goto_2

    .line 262271
    :cond_5
    move-object v4, v5

    .line 262272
    :goto_2
    const-string v6, "bundleID"

    .line 262273
    .line 262274
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262275
    .line 262276
    .line 262277
    iget-object v2, v2, Ly4b/a;->componentName:Ljava/lang/String;

    .line 262278
    .line 262279
    if-eqz v2, :cond_6

    .line 262280
    .line 262281
    move-object v5, v2

    .line 262282
    :cond_6
    const-string v2, "componentName"

    .line 262283
    .line 262284
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262288
    .line 262289
    .line 262290
    goto :goto_1

    .line 262291
    :cond_7
    sget v0, Lhjd/b;->a:I

    .line 262292
    .line 262293
    if-eqz v0, :cond_8

    .line 262294
    .line 262295
    const-string v0, "[getKrnConfig] result:"

    .line 262296
    .line 262297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262298
    .line 262299
    .line 262300
    :cond_8
    return-object v1
.end method

.method public static final handleKeepConfig(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;J)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34734080
    const/4 v0, 0x0

    .line 34734081
    if-nez p0, :cond_0

    .line 34734082
    .line 34734083
    return v0

    .line 34734084
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 34734085
    .line 34734086
    sget v2, Lhjd/b;->a:I

    .line 34734087
    .line 34734088
    if-eqz v2, :cond_1

    .line 34734089
    .line 34734090
    sget-object v2, Lx4b/m;->a:Lx4b/m;

    .line 34734091
    .line 34734092
    invoke-virtual {v2}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v2

    .line 34734096
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734097
    .line 34734098
    .line 34734099
    move-result-object v2

    .line 34734100
    const-string/jumbo v3, "\u670d\u52a1\u5668\u7aef\u4e0b\u53d1\u914d\u7f6e:"

    .line 34734101
    .line 34734102
    .line 34734103
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734104
    .line 34734105
    .line 34734106
    :cond_1
    iget v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->subType:I

    .line 34734107
    .line 34734108
    const/4 v3, 0x6

    .line 34734109
    if-eq v2, v3, :cond_2

    .line 34734110
    .line 34734111
    return v0

    .line 34734112
    :cond_2
    iput-wide p1, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->from:J

    .line 34734113
    .line 34734114
    iget-object p1, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->flameGraphMessage:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34734115
    .line 34734116
    const/4 p2, 0x0

    .line 34734117
    if-nez p1, :cond_3

    .line 34734118
    .line 34734119
    move-object v2, p2

    .line 34734120
    goto :goto_0

    .line 34734121
    :cond_3
    iget-object v2, p1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 34734122
    .line 34734123
    :goto_0
    const/4 v3, 0x1

    .line 34734124
    const/16 v4, 0x64

    .line 34734125
    .line 34734126
    if-eqz v2, :cond_15

    .line 34734127
    .line 34734128
    if-nez p1, :cond_4

    .line 34734129
    .line 34734130
    move-object p1, p2

    .line 34734131
    goto :goto_1

    .line 34734132
    :cond_4
    iget-object p1, p1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 34734133
    .line 34734134
    :goto_1
    const-string v2, "none"

    .line 34734135
    .line 34734136
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result p1

    .line 34734140
    if-eqz p1, :cond_5

    .line 34734141
    .line 34734142
    goto/16 :goto_6

    .line 34734143
    .line 34734144
    :cond_5
    const-string p1, ""

    .line 34734145
    .line 34734146
    invoke-static {p0, v4, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;ILjava/lang/String;)V

    .line 34734147
    .line 34734148
    .line 34734149
    iget-object v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->flameGraphMessage:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34734150
    .line 34734151
    if-nez v2, :cond_7

    .line 34734152
    .line 34734153
    :cond_6
    const/4 v2, 0x0

    .line 34734154
    goto :goto_2

    .line 34734155
    :cond_7
    iget-wide v5, v2, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 34734156
    .line 34734157
    const-wide/16 v7, 0x6

    .line 34734158
    .line 34734159
    cmp-long v2, v5, v7

    .line 34734160
    .line 34734161
    if-nez v2, :cond_6

    .line 34734162
    .line 34734163
    const/4 v2, 0x1

    .line 34734164
    :goto_2
    if-eqz v2, :cond_10

    .line 34734165
    .line 34734166
    sget-object v2, Lx4b/m;->a:Lx4b/m;

    .line 34734167
    .line 34734168
    invoke-virtual {v2}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 34734169
    .line 34734170
    .line 34734171
    move-result-object v2

    .line 34734172
    iget-object v5, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->flameGraphMessage:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34734173
    .line 34734174
    if-nez v5, :cond_8

    .line 34734175
    .line 34734176
    move-object v5, p2

    .line 34734177
    goto :goto_3

    .line 34734178
    :cond_8
    iget-object v5, v5, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->params:Ljava/lang/String;

    .line 34734179
    .line 34734180
    :goto_3
    if-eqz v5, :cond_9

    .line 34734181
    .line 34734182
    move-object p1, v5

    .line 34734183
    :cond_9
    const-class v5, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 34734184
    .line 34734185
    invoke-virtual {v2, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object p1

    .line 34734189
    check-cast p1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;

    .line 34734190
    .line 34734191
    iget-object v2, p1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->version:Ljava/lang/String;

    .line 34734192
    .line 34734193
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734194
    .line 34734195
    .line 34734196
    move-result v2

    .line 34734197
    const-string v5, " app version: "

    .line 34734198
    .line 34734199
    const-string v6, "incorrect version match! config version:"

    .line 34734200
    .line 34734201
    if-eqz v2, :cond_b

    .line 34734202
    .line 34734203
    sget p2, Lhjd/b;->a:I

    .line 34734204
    .line 34734205
    if-eqz p2, :cond_a

    .line 34734206
    .line 34734207
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734208
    .line 34734209
    .line 34734210
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734211
    .line 34734212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734213
    .line 34734214
    .line 34734215
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734216
    .line 34734217
    .line 34734218
    iget-object p1, p1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->version:Ljava/lang/String;

    .line 34734219
    .line 34734220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734224
    .line 34734225
    .line 34734226
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object p1

    .line 34734230
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734231
    .line 34734232
    .line 34734233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object p1

    .line 34734237
    invoke-static {p0, v4, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;ILjava/lang/String;)V

    .line 34734238
    .line 34734239
    .line 34734240
    return v0

    .line 34734241
    :cond_b
    iget-object v2, p1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->version:Ljava/lang/String;

    .line 34734242
    .line 34734243
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v7

    .line 34734247
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734248
    .line 34734249
    .line 34734250
    move-result v2

    .line 34734251
    if-nez v2, :cond_d

    .line 34734252
    .line 34734253
    sget p2, Lhjd/b;->a:I

    .line 34734254
    .line 34734255
    if-eqz p2, :cond_c

    .line 34734256
    .line 34734257
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734258
    .line 34734259
    .line 34734260
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734263
    .line 34734264
    .line 34734265
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734266
    .line 34734267
    .line 34734268
    iget-object p1, p1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->version:Ljava/lang/String;

    .line 34734269
    .line 34734270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734271
    .line 34734272
    .line 34734273
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734274
    .line 34734275
    .line 34734276
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object p1

    .line 34734280
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734281
    .line 34734282
    .line 34734283
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734284
    .line 34734285
    .line 34734286
    move-result-object p1

    .line 34734287
    invoke-static {p0, v4, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;ILjava/lang/String;)V

    .line 34734288
    .line 34734289
    .line 34734290
    return v0

    .line 34734291
    :cond_d
    iget-object p1, p1, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->version:Ljava/lang/String;

    .line 34734292
    .line 34734293
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v2

    .line 34734297
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734298
    .line 34734299
    .line 34734300
    move-result p1

    .line 34734301
    if-eqz p1, :cond_e

    .line 34734302
    .line 34734303
    sget p1, Lhjd/b;->a:I

    .line 34734304
    .line 34734305
    if-eqz p1, :cond_10

    .line 34734306
    .line 34734307
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734308
    .line 34734309
    .line 34734310
    goto :goto_4

    .line 34734311
    :cond_e
    sget p0, Lhjd/b;->a:I

    .line 34734312
    .line 34734313
    if-eqz p0, :cond_f

    .line 34734314
    .line 34734315
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 34734316
    .line 34734317
    .line 34734318
    :cond_f
    return v0

    .line 34734319
    :cond_10
    :goto_4
    sget p1, Lhjd/b;->a:I

    .line 34734320
    .line 34734321
    if-eqz p1, :cond_11

    .line 34734322
    .line 34734323
    sget-object p1, Lx4b/m;->a:Lx4b/m;

    .line 34734324
    .line 34734325
    invoke-virtual {p1}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 34734326
    .line 34734327
    .line 34734328
    move-result-object p1

    .line 34734329
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object p1

    .line 34734333
    const-string v0, "saveKeepConfig:"

    .line 34734334
    .line 34734335
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734336
    .line 34734337
    .line 34734338
    :cond_11
    sget-object p1, Lx4b/c;->a:Lx4b/c;

    .line 34734339
    .line 34734340
    invoke-virtual {p1}, Lx4b/c;->e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object v0

    .line 34734344
    const/4 v2, 0x2

    .line 34734345
    invoke-static {v2}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object v2

    .line 34734349
    check-cast v2, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 34734350
    .line 34734351
    invoke-static {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->saveKeepSystraceConfig(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;)Z

    .line 34734352
    .line 34734353
    .line 34734354
    move-result v4

    .line 34734355
    const/16 v5, 0x68

    .line 34734356
    .line 34734357
    if-eqz v4, :cond_14

    .line 34734358
    .line 34734359
    if-eqz v0, :cond_12

    .line 34734360
    .line 34734361
    if-eqz v2, :cond_12

    .line 34734362
    .line 34734363
    iget-object p0, v2, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->scene:Ljava/lang/String;

    .line 34734364
    .line 34734365
    invoke-virtual {p1, p0}, Lx4b/c;->d(Ljava/lang/String;)I

    .line 34734366
    .line 34734367
    .line 34734368
    move-result p0

    .line 34734369
    iget-wide v6, v2, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingCountLimit:J

    .line 34734370
    .line 34734371
    int-to-long p0, p0

    .line 34734372
    cmp-long v2, p0, v6

    .line 34734373
    .line 34734374
    if-gez v2, :cond_13

    .line 34734375
    .line 34734376
    invoke-static {v0, v5, p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;ILjava/lang/String;)V

    .line 34734377
    .line 34734378
    .line 34734379
    goto :goto_5

    .line 34734380
    :cond_12
    sget p0, Lhjd/b;->a:I

    .line 34734381
    .line 34734382
    if-eqz p0, :cond_13

    .line 34734383
    .line 34734384
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34734385
    .line 34734386
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734387
    .line 34734388
    .line 34734389
    const-string p1, "oldConfig == "

    .line 34734390
    .line 34734391
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734392
    .line 34734393
    .line 34734394
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734395
    .line 34734396
    .line 34734397
    const-string p1, " || oldTraceConfig == "

    .line 34734398
    .line 34734399
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734400
    .line 34734401
    .line 34734402
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734403
    .line 34734404
    .line 34734405
    :cond_13
    :goto_5
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object p0

    .line 34734409
    check-cast p0, Lx4b/h;

    .line 34734410
    .line 34734411
    iget-object p0, p0, Lx4b/h;->b:Lc5b/a;

    .line 34734412
    .line 34734413
    invoke-interface {p0}, Lc5b/a;->install()Z

    .line 34734414
    .line 34734415
    .line 34734416
    move-result p0

    .line 34734417
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->tryLoadConfig()Z

    .line 34734418
    .line 34734419
    .line 34734420
    goto :goto_7

    .line 34734421
    :cond_14
    invoke-static {p0, v5, p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;ILjava/lang/String;)V

    .line 34734422
    .line 34734423
    .line 34734424
    goto :goto_7

    .line 34734425
    :cond_15
    :goto_6
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->deleteKeepSystraceConfig()V

    .line 34734426
    .line 34734427
    .line 34734428
    const-string p1, "delete local config"

    .line 34734429
    .line 34734430
    invoke-static {p0, v4, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;ILjava/lang/String;)V

    .line 34734431
    .line 34734432
    .line 34734433
    :goto_7
    return v3
.end method

.method public static final keepTaskStateLog(I)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(ILjava/lang/String;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public static final keepTaskStateLog(ILjava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 34406401
    .line 34406402
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m()I

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v1

    .line 34406406
    const/4 v2, 0x2

    .line 34406407
    if-eq v1, v2, :cond_0

    .line 34406408
    .line 34406409
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m()I

    .line 34406410
    .line 34406411
    .line 34406412
    move-result v1

    .line 34406413
    if-eqz v1, :cond_0

    .line 34406414
    .line 34406415
    return-void

    .line 34406416
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406420
    const-string v2, "null"

    .line 34406421
    .line 34406422
    if-nez v1, :cond_1

    .line 34406423
    .line 34406424
    :goto_0
    move-object v1, v2

    .line 34406425
    goto :goto_1

    .line 34406426
    :cond_1
    :try_start_1
    iget-object v1, v1, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->taskID:Ljava/lang/String;

    .line 34406427
    .line 34406428
    if-nez v1, :cond_2

    .line 34406429
    .line 34406430
    goto :goto_0

    .line 34406431
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v3

    .line 34406435
    if-nez v3, :cond_3

    .line 34406436
    .line 34406437
    goto :goto_2

    .line 34406438
    :cond_3
    iget-object v3, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->batchID:Ljava/lang/String;

    .line 34406439
    .line 34406440
    if-nez v3, :cond_4

    .line 34406441
    .line 34406442
    goto :goto_2

    .line 34406443
    :cond_4
    move-object v2, v3

    .line 34406444
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->s()Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v3

    .line 34406448
    new-instance v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;

    .line 34406449
    .line 34406450
    invoke-direct {v4}, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;-><init>()V

    .line 34406451
    .line 34406452
    .line 34406453
    iput-object v2, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullLogBatchId:Ljava/lang/String;

    .line 34406454
    .line 34406455
    iput-object v1, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullLogTaskId:Ljava/lang/String;

    .line 34406456
    .line 34406457
    iput-object v3, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullSubTaskId:Ljava/lang/String;

    .line 34406458
    .line 34406459
    iput p0, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullState:I

    .line 34406460
    .line 34406461
    const/4 p0, 0x6

    .line 34406462
    iput p0, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullSubtype:I

    .line 34406463
    .line 34406464
    if-nez p1, :cond_5

    .line 34406465
    .line 34406466
    const-string p1, ""

    .line 34406467
    .line 34406468
    :cond_5
    iput-object p1, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->errorMsg:Ljava/lang/String;

    .line 34406469
    .line 34406470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-wide p0

    .line 34406474
    iput-wide p0, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->timestamp:J

    .line 34406475
    .line 34406476
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p0

    .line 34406480
    if-nez p0, :cond_6

    .line 34406481
    .line 34406482
    const-wide/16 p0, 0x0

    .line 34406483
    .line 34406484
    goto :goto_3

    .line 34406485
    :cond_6
    iget-wide p0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->from:J

    .line 34406486
    .line 34406487
    :goto_3
    iput-wide p0, v4, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->from:J

    .line 34406488
    .line 34406489
    sget-object p0, Lx4b/m;->a:Lx4b/m;

    .line 34406490
    .line 34406491
    invoke-virtual {p0}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p1

    .line 34406495
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v7

    .line 34406499
    sget p1, Lhjd/b;->a:I

    .line 34406500
    .line 34406501
    if-eqz p1, :cond_7

    .line 34406502
    .line 34406503
    const-string p1, "keep \u6253\u70b9: "

    .line 34406504
    .line 34406505
    invoke-virtual {p0}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p0

    .line 34406509
    invoke-virtual {p0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p0

    .line 34406513
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_7
    sget-object v5, Lh5b/o;->a:Lh5b/o;

    .line 34406517
    .line 34406518
    const-string v6, "performance_long_link"

    .line 34406519
    .line 34406520
    const/4 v8, 0x0

    .line 34406521
    const/4 v9, 0x4

    .line 34406522
    const/4 v10, 0x0

    .line 34406523
    invoke-static/range {v5 .. v10}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406524
    .line 34406525
    .line 34406526
    goto :goto_4

    .line 34406527
    :catchall_0
    move-exception p0

    .line 34406528
    sget p1, Lhjd/b;->a:I

    .line 34406529
    .line 34406530
    if-eqz p1, :cond_8

    .line 34406531
    .line 34406532
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406533
    .line 34406534
    .line 34406535
    :cond_8
    :goto_4
    return-void
.end method

.method public static final keepTaskStateLog(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;ILjava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->taskID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052548
    .line 51052549
    const-string v1, "null"

    .line 51052550
    .line 51052551
    if-nez v0, :cond_1

    .line 51052552
    .line 51052553
    move-object v0, v1

    .line 51052554
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->batchID:Ljava/lang/String;

    .line 51052555
    .line 51052556
    if-nez v2, :cond_2

    .line 51052557
    .line 51052558
    move-object v2, v1

    .line 51052559
    :cond_2
    new-instance v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;

    .line 51052560
    .line 51052561
    invoke-direct {v3}, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object v2, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullLogBatchId:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object v0, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullLogTaskId:Ljava/lang/String;

    .line 51052567
    .line 51052568
    iput-object v1, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullSubTaskId:Ljava/lang/String;

    .line 51052569
    .line 51052570
    iput p1, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullState:I

    .line 51052571
    .line 51052572
    const/4 p1, 0x6

    .line 51052573
    iput p1, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->pullSubtype:I

    .line 51052574
    .line 51052575
    if-nez p2, :cond_3

    .line 51052576
    .line 51052577
    const-string p2, ""

    .line 51052578
    .line 51052579
    :cond_3
    iput-object p2, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->errorMsg:Ljava/lang/String;

    .line 51052580
    .line 51052581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-wide p1

    .line 51052585
    iput-wide p1, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->timestamp:J

    .line 51052586
    .line 51052587
    iget-wide p0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->from:J

    .line 51052588
    .line 51052589
    iput-wide p0, v3, Lcom/kwai/performance/fluency/trace/monitor/config/KeepFlameGraphStateCustomEvent;->from:J

    .line 51052590
    .line 51052591
    sget-object p0, Lx4b/m;->a:Lx4b/m;

    .line 51052592
    .line 51052593
    invoke-virtual {p0}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v6

    .line 51052601
    sget p1, Lhjd/b;->a:I

    .line 51052602
    .line 51052603
    if-eqz p1, :cond_4

    .line 51052604
    .line 51052605
    const-string p1, "keep \u6253\u70b9: "

    .line 51052606
    .line 51052607
    invoke-virtual {p0}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p0

    .line 51052611
    invoke-virtual {p0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p0

    .line 51052615
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    :cond_4
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 51052619
    .line 51052620
    const-string v5, "performance_long_link"

    .line 51052621
    .line 51052622
    const/4 v7, 0x0

    .line 51052623
    const/4 v8, 0x4

    .line 51052624
    const/4 v9, 0x0

    .line 51052625
    invoke-static/range {v4 .. v9}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052626
    .line 51052627
    .line 51052628
    goto :goto_0

    .line 51052629
    :catchall_0
    move-exception p0

    .line 51052630
    sget p1, Lhjd/b;->a:I

    .line 51052631
    .line 51052632
    if-eqz p1, :cond_5

    .line 51052633
    .line 51052634
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    :cond_5
    :goto_0
    return-void
.end method

.method public static final registerLifeCycleCallback(Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mLifeCycleCallbacks:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public static final resetConfigOrder()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lx4b/c;->a:Lx4b/c;

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    new-array v1, v1, [I

    .line 262148
    .line 262149
    fill-array-data v1, :array_0

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lx4b/c;->k([I)V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :array_0
    .array-data 4
        0x2
        0x1
        0x3
        0x4
    .end array-data
.end method

.method public static final saveConfig(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    goto :goto_0

    .line 33882115
    :cond_0
    invoke-static {p0, p1}, Lx4b/c;->j(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V

    .line 33882116
    .line 33882117
    .line 33882118
    :goto_0
    return-void
.end method

.method public static final saveKeepSystraceConfig(Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    sget-object v1, Lx4b/c;->a:Lx4b/c;

    .line 16973829
    .line 16973830
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v2, "model"

    .line 16973834
    .line 16973835
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v2, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->flameGraphMessage:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973839
    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    const/4 v4, 0x1

    .line 16973842
    if-nez v2, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_2

    .line 16973845
    :cond_1
    iget-wide v5, v2, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->createTime:J

    .line 16973846
    .line 16973847
    const/4 v7, 0x2

    .line 16973848
    const-wide/16 v8, 0x0

    .line 16973849
    .line 16973850
    cmp-long v10, v5, v8

    .line 16973851
    .line 16973852
    if-eqz v10, :cond_4

    .line 16973853
    .line 16973854
    :try_start_0
    invoke-static {v7}, Lx4b/c;->b(I)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v5

    .line 16973858
    check-cast v5, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :catchall_0
    move-exception v5

    .line 16973862
    sget v6, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz v6, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    move-object v5, v3

    .line 16973870
    :goto_0
    if-nez v5, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_3
    iget-wide v8, v5, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->createTime:J

    .line 16973874
    .line 16973875
    :goto_1
    iget-wide v5, v2, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->createTime:J

    .line 16973876
    .line 16973877
    cmp-long v10, v8, v5

    .line 16973878
    .line 16973879
    if-lez v10, :cond_4

    .line 16973880
    .line 16973881
    :goto_2
    const/4 v2, 0x0

    .line 16973882
    goto :goto_3

    .line 16973883
    :cond_4
    invoke-static {v7, v2}, Lx4b/c;->j(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const/4 v2, 0x1

    .line 16973887
    :goto_3
    if-nez v2, :cond_5

    .line 16973888
    .line 16973889
    goto :goto_4

    .line 16973890
    :cond_5
    iput-object v3, p0, Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;->flameGraphMessage:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973891
    .line 16973892
    const-string v0, "keep.meta"

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v0, p0}, Lx4b/c;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 v0, 0x1

    .line 16973898
    :goto_4
    return v0
.end method

.method public static final varargs setConfigOrder([I)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "index"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lx4b/c;->a:Lx4b/c;

    .line 16777222
    .line 16777223
    array-length v1, p0

    .line 16777224
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p0

    .line 16777228
    invoke-virtual {v0, p0}, Lx4b/c;->k([I)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public static final setRollTraceDuration(I)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sput p0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->j:I

    .line 16777222
    .line 16777223
    return-void
.end method

.method public static final timestampUs()J
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public static final unregisterLifeCycleCallback(Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mLifeCycleCallbacks:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final addCustomParam(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "value"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a()Ljava/util/Map;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    return-object p1
.end method

.method public final clearCustomParam()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a()Ljava/util/Map;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public final endTraceAsync(J)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    sget-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->m()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p2

    .line 16973830
    const/4 v0, 0x2

    .line 16973831
    if-ne p2, v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-static {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->keepTaskStateLog(I)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    sget-object p2, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 16973837
    .line 16973838
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_BEGIN_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_1

    .line 16973845
    .line 16973846
    const/4 p1, 0x0

    .line 16973847
    return p1

    .line 16973848
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973849
    .line 16973850
    invoke-virtual {p2, v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p2

    .line 16973857
    if-eqz p2, :cond_2

    .line 16973858
    .line 16973859
    sget-object p2, La5b/b;->a:La5b/b;

    .line 16973860
    .line 16973861
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeProxy;->end()Z

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    sget-object p2, Lx4b/k;->a:Lx4b/k;

    .line 16973868
    .line 16973869
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    sget p2, Lhjd/b;->a:I

    .line 16973873
    .line 16973874
    if-eqz p2, :cond_3

    .line 16973875
    .line 16973876
    new-instance p2, Ljava/lang/Throwable;

    .line 16973877
    .line 16973878
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p2

    .line 16973885
    const-string v0, "stopSampling:"

    .line 16973886
    .line 16973887
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    const/4 p2, 0x1

    .line 16973891
    sput-boolean p2, Lx4b/k;->c:Z

    .line 16973892
    .line 16973893
    sget-object v0, Lx4b/k;->d:Ljava/lang/Thread;

    .line 16973894
    .line 16973895
    if-nez v0, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->t()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    sget-object v0, Lx4b/j;->a:Lx4b/j;

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lx4b/j;->f()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lx4b/j;->a()V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->u()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-nez v0, :cond_6

    .line 16973921
    .line 16973922
    sget-object v0, Lx4b/j;->a:Lx4b/j;

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lx4b/j;->f()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lx4b/j;->a()V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_6
    sget-object v0, Lx4b/j;->a:Lx4b/j;

    .line 16973932
    .line 16973933
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    sput-boolean p2, Lx4b/j;->l:Z

    .line 16973937
    .line 16973938
    sget-object v1, Lx4b/j;->n:Ljava/lang/Thread;

    .line 16973939
    .line 16973940
    if-nez v1, :cond_7

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_1
    invoke-virtual {v0}, Lx4b/j;->a()V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    sget v0, Lhjd/b;->a:I

    .line 16973950
    .line 16973951
    if-eqz v0, :cond_8

    .line 16973952
    .line 16973953
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973957
    .line 16973958
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    const-string v1, "Gson().toJson(this)"

    .line 16973966
    .line 16973967
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v1, "[endTrace] \u5f53\u524d\u914d\u7f6e\uff1a"

    .line 16973971
    .line 16973972
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    if-eqz p1, :cond_9

    .line 16973980
    .line 16973981
    sget-object p1, La5b/b;->a:La5b/b;

    .line 16973982
    .line 16973983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeProxy;->unregisterCallbackClass()V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_9
    const-wide/16 v0, 0x0

    .line 16973990
    .line 16973991
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    check-cast p1, Lx4b/h;

    .line 16973996
    .line 16973997
    iget-object p1, p1, Lx4b/h;->a:Lqfk/a;

    .line 16973998
    .line 16973999
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    check-cast p1, Ljava/lang/Boolean;

    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-nez p1, :cond_a

    .line 16974010
    .line 16974011
    const-wide/16 v0, 0x2710

    .line 16974012
    .line 16974013
    :cond_a
    sget-object p1, Lcom/kwai/performance/fluency/trace/monitor/b;->b:Lcom/kwai/performance/fluency/trace/monitor/b;

    .line 16974014
    .line 16974015
    invoke-static {p1, v0, v1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 16974016
    .line 16974017
    .line 16974018
    return p2
.end method

.method public final getMonitorConfig$com_kwai_performance_fluency_trace_monitor()Lx4b/h;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lx4b/h;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lx4b/h;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lx4b/h;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lx4b/h;)V
    .locals 3

    .line 34406400
    const-string v0, "commonConfig"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "monitorConfig"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34406411
    .line 34406412
    .line 34406413
    sget-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mTotalTrackers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406414
    .line 34406415
    iget-object v0, p2, Lx4b/h;->d:Ljava/util/List;

    .line 34406416
    .line 34406417
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34406418
    .line 34406419
    .line 34406420
    new-instance v0, Lb5b/a;

    .line 34406421
    .line 34406422
    invoke-direct {v0}, Lb5b/a;-><init>()V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34406426
    .line 34406427
    .line 34406428
    iget-object p1, p2, Lx4b/h;->e:Ljava/util/List;

    .line 34406429
    .line 34406430
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p1

    .line 34406434
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result p2

    .line 34406438
    if-eqz p2, :cond_2

    .line 34406439
    .line 34406440
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p2

    .line 34406444
    check-cast p2, Lz4b/e;

    .line 34406445
    .line 34406446
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v0

    .line 34406450
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v0

    .line 34406454
    :goto_1
    instance-of v1, v0, Ljava/lang/Class;

    .line 34406455
    .line 34406456
    if-eqz v1, :cond_0

    .line 34406457
    .line 34406458
    check-cast v0, Ljava/lang/Class;

    .line 34406459
    .line 34406460
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v0

    .line 34406464
    goto :goto_1

    .line 34406465
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 34406466
    .line 34406467
    if-eqz v1, :cond_1

    .line 34406468
    .line 34406469
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 34406470
    .line 34406471
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v0

    .line 34406475
    const/4 v1, 0x0

    .line 34406476
    aget-object v0, v0, v1

    .line 34406477
    .line 34406478
    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of com.kwai.performance.fluency.trace.monitor.configurator.TraceConfigurator>"

    .line 34406479
    .line 34406480
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406481
    .line 34406482
    .line 34406483
    check-cast v0, Ljava/lang/Class;

    .line 34406484
    .line 34406485
    invoke-virtual {p2}, Lz4b/e;->a()Lio/reactivex/Observable;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v1

    .line 34406489
    new-instance v2, Lz4b/d;

    .line 34406490
    .line 34406491
    invoke-direct {v2, v0}, Lz4b/d;-><init>(Ljava/lang/Class;)V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v0

    .line 34406498
    new-instance v1, Lz4b/c;

    .line 34406499
    .line 34406500
    invoke-direct {v1, p2}, Lz4b/c;-><init>(Lz4b/e;)V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34406504
    .line 34406505
    .line 34406506
    goto :goto_0

    .line 34406507
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34406508
    .line 34406509
    const-string p2, "config must be parameterized"

    .line 34406510
    .line 34406511
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    throw p1

    .line 34406515
    :cond_2
    return-void
.end method

.method public final initEnv()V
    .locals 3

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mIsEnvInitialized:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 262150
    .line 262151
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lx4b/h;

    .line 262161
    .line 262162
    iget-object v1, v1, Lx4b/h;->b:Lc5b/a;

    .line 262163
    .line 262164
    invoke-interface {v1}, Lc5b/a;->install()Z

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "plt-base"

    .line 262168
    .line 262169
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "plt-unwind"

    .line 262173
    .line 262174
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "exception-handler"

    .line 262178
    .line 262179
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    sget v1, Lhjd/b;->a:I

    .line 262183
    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    invoke-static {}, Lh5b/y;->b()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-string v2, "processname:"

    .line 262195
    .line 262196
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->a()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    const/4 v2, 0x1

    .line 262204
    if-eqz v1, :cond_2

    .line 262205
    .line 262206
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262207
    .line 262208
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    sput-boolean v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->e:Z

    .line 262212
    .line 262213
    :cond_2
    sput-boolean v2, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->mIsEnvInitialized:Z

    .line 262214
    .line 262215
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public final internalEndTrace()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lx4b/h;

    .line 262149
    .line 262150
    iget-object v0, v0, Lx4b/h;->d:Ljava/util/List;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Lb5b/b;

    .line 262167
    .line 262168
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v2

    .line 262174
    invoke-interface {v1, v2, v3}, Lb5b/b;->b(J)V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->r()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public final removeCustomParam(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    const-string v0, "key"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a()Ljava/util/Map;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    return-object p1
.end method

.method public final tryLoadConfig()Z
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 131073
    .line 131074
    invoke-static {}, Lx4b/c;->c()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->w(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method
