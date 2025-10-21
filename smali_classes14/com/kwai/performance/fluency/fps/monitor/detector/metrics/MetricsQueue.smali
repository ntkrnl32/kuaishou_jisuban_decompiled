.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/FrameMetrics;)V
    .locals 18

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-string v2, "<this>"

    .line 16973829
    .line 16973830
    const-string v3, "frameMetrics"

    .line 16973831
    .line 16973832
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v3, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973836
    .line 16973837
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    new-instance v15, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 16973841
    .line 16973842
    const/4 v13, 0x1

    .line 16973843
    invoke-static {v0, v13}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v5

    .line 16973847
    const/4 v4, 0x2

    .line 16973848
    invoke-static {v0, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v6

    .line 16973852
    const/4 v4, 0x3

    .line 16973853
    invoke-static {v0, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v7

    .line 16973857
    const/4 v4, 0x4

    .line 16973858
    invoke-static {v0, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v8

    .line 16973862
    const/4 v4, 0x5

    .line 16973863
    invoke-static {v0, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v9

    .line 16973867
    const/4 v4, 0x6

    .line 16973868
    invoke-static {v0, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v10

    .line 16973872
    const/4 v4, 0x7

    .line 16973873
    invoke-static {v0, v4}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v11

    .line 16973877
    const/4 v14, 0x0

    .line 16973878
    invoke-static {v0, v14}, Lc2b/c;->b(Landroid/view/FrameMetrics;I)F

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v12

    .line 16973882
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static/range {p1 .. p1}, Lc2b/c;->e(Landroid/view/FrameMetrics;)J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v16

    .line 16973889
    const v0, 0xf4240

    .line 16973890
    .line 16973891
    .line 16973892
    int-to-long v13, v0

    .line 16973893
    div-long v13, v16, v13

    .line 16973894
    .line 16973895
    move-object v4, v15

    .line 16973896
    const/4 v0, 0x1

    .line 16973897
    invoke-direct/range {v4 .. v14}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;-><init>(FFFFFFFFJ)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget v2, v15, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->inputHandlingDuration:F

    .line 16973904
    .line 16973905
    const/4 v4, 0x0

    .line 16973906
    cmpg-float v2, v2, v4

    .line 16973907
    .line 16973908
    if-nez v2, :cond_0

    .line 16973909
    .line 16973910
    const/4 v13, 0x1

    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_0
    const/4 v13, 0x0

    .line 16973913
    :goto_0
    xor-int/2addr v0, v13

    .line 16973914
    if-eqz v0, :cond_1

    .line 16973915
    .line 16973916
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 16973922
    .line 16973923
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 16973927
    .line 16973928
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    const/16 v2, 0x1e

    .line 16973933
    .line 16973934
    if-le v0, v2, :cond_1

    .line 16973935
    .line 16973936
    iget-object v0, v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 16973937
    .line 16973938
    const/4 v2, 0x0

    .line 16973939
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973943
    .line 16973944
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973945
    .line 16973946
    .line 16973947
    return-void

    .line 16973948
    :catchall_0
    move-exception v0

    .line 16973949
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973950
    .line 16973951
    .line 16973952
    throw v0
.end method

.method public final b(J)Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 16973830
    .line 16973831
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 16973836
    .line 16973837
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v2

    .line 16973841
    :goto_0
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v4

    .line 16973847
    cmp-long v1, v4, p1

    .line 16973848
    .line 16973849
    if-gez v1, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 16973852
    .line 16973853
    const-wide/16 v4, 0x1

    .line 16973854
    .line 16973855
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973856
    .line 16973857
    invoke-interface {v1, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v4

    .line 16973864
    sub-long/2addr v4, v2

    .line 16973865
    const-wide/16 v6, 0x3e8

    .line 16973866
    .line 16973867
    cmp-long v1, v4, v6

    .line 16973868
    .line 16973869
    if-lez v1, :cond_0

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    const/4 v3, 0x0

    .line 16973896
    if-eqz v2, :cond_4

    .line 16973897
    .line 16973898
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    move-object v4, v2

    .line 16973903
    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 16973904
    .line 16973905
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a()J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v4

    .line 16973909
    cmp-long v6, v4, p1

    .line 16973910
    .line 16973911
    if-gez v6, :cond_3

    .line 16973912
    .line 16973913
    const/4 v4, 0x1

    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_3
    const/4 v4, 0x0

    .line 16973916
    :goto_2
    if-eqz v4, :cond_2

    .line 16973917
    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_4
    move-object v2, v3

    .line 16973920
    :goto_3
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    .line 16973921
    .line 16973922
    if-nez v2, :cond_5

    .line 16973923
    .line 16973924
    goto :goto_4

    .line 16973925
    :cond_5
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;->a:Ljava/util/List;

    .line 16973926
    .line 16973927
    new-instance v3, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue$lastMetrics$1$metrics$2$1;

    .line 16973928
    .line 16973929
    invoke-direct {v3, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue$lastMetrics$1$metrics$2$1;-><init>(J)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v1, v3}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973933
    .line 16973934
    .line 16973935
    move-object v3, v2

    .line 16973936
    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973937
    .line 16973938
    .line 16973939
    return-object v3

    .line 16973940
    :catchall_0
    move-exception p1

    .line 16973941
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973942
    .line 16973943
    .line 16973944
    throw p1
.end method
