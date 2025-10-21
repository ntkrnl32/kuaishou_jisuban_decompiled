.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv2b/a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

.field public static f:Z

.field public static volatile g:Z

.field public static h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/List;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d:Ljava/util/Set;

    .line 262164
    .line 262165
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

.method public static final native nativeStartHook(I)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-string v0, "scene"

    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g:Z

    .line 16973832
    .line 16973833
    sget-boolean v1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->f:Z

    .line 16973834
    .line 16973835
    if-nez v1, :cond_2

    .line 16973836
    .line 16973837
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->f:Z

    .line 16973838
    .line 16973839
    sget v1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->h:I

    .line 16973840
    .line 16973841
    and-int/lit8 v2, v1, 0x4

    .line 16973842
    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    if-eqz v2, :cond_0

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const/4 v2, 0x0

    .line 16973849
    :goto_0
    and-int/lit8 v1, v1, 0x2

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    :goto_1
    or-int/2addr v0, v2

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    const-string v0, "jank-monitor"

    .line 16973859
    .line 16973860
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->h:I

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->nativeStartHook(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d:Ljava/util/Set;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->e:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    const-string v1, "callback"

    .line 16973881
    .line 16973882
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973886
    .line 16973887
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973888
    .line 16973889
    .line 16973890
    :try_start_1
    iget-object v0, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->d:Ljava/util/List;

    .line 16973891
    .line 16973892
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973893
    .line 16973894
    .line 16973895
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/List;

    .line 16973899
    .line 16973900
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    if-eqz v1, :cond_4

    .line 16973909
    .line 16973910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    check-cast v1, Lv2b/a;

    .line 16973915
    .line 16973916
    invoke-interface {v1, p1}, Lv2b/a;->a(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :catchall_0
    move-exception p1

    .line 16973921
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973922
    .line 16973923
    .line 16973924
    throw p1

    .line 16973925
    :cond_3
    const-string p1, "logQueue"

    .line 16973926
    .line 16973927
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const/4 p1, 0x0

    .line 16973931
    throw p1

    .line 16973932
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d:Ljava/util/Set;

    .line 16973933
    .line 16973934
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973935
    .line 16973936
    .line 16973937
    monitor-exit p0

    .line 16973938
    return-void

    .line 16973939
    :catchall_1
    move-exception p1

    .line 16973940
    monitor-exit p0

    .line 16973941
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-string v0, "scene"

    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973831
    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    monitor-exit p0

    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    :try_start_1
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g:Z

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d:Ljava/util/Set;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->e:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const-string v1, "callback"

    .line 16973855
    .line 16973856
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973862
    .line 16973863
    .line 16973864
    :try_start_2
    iget-object v0, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->d:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973867
    .line 16973868
    .line 16973869
    :try_start_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/List;

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Lv2b/a;

    .line 16973889
    .line 16973890
    invoke-interface {v1, p1}, Lv2b/a;->b(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :catchall_0
    move-exception p1

    .line 16973895
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973896
    .line 16973897
    .line 16973898
    throw p1

    .line 16973899
    :cond_1
    const-string p1, "logQueue"

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 p1, 0x0

    .line 16973905
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973906
    :cond_2
    monitor-exit p0

    .line 16973907
    return-void

    .line 16973908
    :catchall_1
    move-exception p1

    .line 16973909
    monitor-exit p0

    .line 16973910
    throw p1
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 2

    .line 16777216
    const-string v0, "record"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    check-cast v1, Lv2b/a;

    .line 16777238
    .line 16777239
    invoke-interface {v1, p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;->c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    return-void
.end method

.method public final d(Lv2b/a;I)V
    .locals 2

    .line 33882112
    const-string v0, "collector"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->f:Z

    .line 33882118
    .line 33882119
    if-eqz v0, :cond_0

    .line 33882120
    .line 33882121
    return-void

    .line 33882122
    :cond_0
    sget v0, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->h:I

    .line 33882123
    .line 33882124
    and-int v1, v0, p2

    .line 33882125
    .line 33882126
    if-eqz v1, :cond_1

    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_1
    or-int/2addr p2, v0

    .line 33882130
    sput p2, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->h:I

    .line 33882131
    .line 33882132
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->c:Ljava/util/List;

    .line 33882133
    .line 33882134
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method
