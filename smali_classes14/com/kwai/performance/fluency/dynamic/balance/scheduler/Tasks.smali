.class public Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La1b/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "La1b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public volatile h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "Tasks"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    const/16 v1, 0x40

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    new-instance v0, Ljava/util/ArrayList;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public final a(La1b/a;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string/jumbo v0, "task"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g:Z

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    monitor-enter v0

    .line 16973849
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    new-instance v2, Lkotlin/Triple;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, La1b/a;->f()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-virtual {p1}, La1b/a;->d()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v4

    .line 16973867
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-virtual {p1}, La1b/a;->g()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v5

    .line 16973875
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-direct {v2, v3, v4, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973886
    .line 16973887
    monitor-exit v0

    .line 16973888
    return-void

    .line 16973889
    :catchall_0
    move-exception p1

    .line 16973890
    monitor-exit v0

    .line 16973891
    throw p1
.end method

.method public final declared-synchronized b(La1b/a;)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973826
    .line 16973827
    const-string v1, "2"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string/jumbo v0, "task"

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a:Ljava/lang/String;

    .line 16973846
    .line 16973847
    const-string v2, "addTask "

    .line 16973848
    .line 16973849
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v0, v1, v2}, Lb1b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->b:Z

    .line 16973857
    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d:Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, La1b/a;->a(Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->j:Ljava/util/Map;

    .line 16973872
    .line 16973873
    const/4 v1, 0x0

    .line 16973874
    if-nez v0, :cond_2

    .line 16973875
    .line 16973876
    move-object v0, v1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-virtual {p1}, La1b/a;->f()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Ljava/lang/Long;

    .line 16973887
    .line 16973888
    :goto_0
    invoke-virtual {p1, v0}, La1b/a;->b(Ljava/lang/Long;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->k:Ljava/util/Map;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    invoke-virtual {p1}, La1b/a;->f()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    move-object v1, v0

    .line 16973905
    check-cast v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;

    .line 16973906
    .line 16973907
    :goto_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1, v0}, La1b/a;->c(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 16973913
    .line 16973914
    if-nez v0, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_2
    monitor-exit p0

    .line 16973921
    return-void

    .line 16973922
    :catchall_0
    move-exception p1

    .line 16973923
    monitor-exit p0

    .line 16973924
    throw p1
.end method

.method public final declared-synchronized c(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973826
    .line 16973827
    const-string v1, "8"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "map"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-string v2, "applyMap size:"

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    monitor-exit p0

    .line 16973870
    return-void

    .line 16973871
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->j:Ljava/util/Map;

    .line 16973872
    .line 16973873
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->b:Z

    .line 16973874
    .line 16973875
    if-nez v0, :cond_2

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d:Ljava/util/ArrayList;

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_6

    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, La1b/a;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, La1b/a;->f()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Ljava/lang/Long;

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, La1b/a;->b(Ljava/lang/Long;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 16973910
    .line 16973911
    if-nez v0, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-eqz v1, :cond_4

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    check-cast v1, La1b/a;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, La1b/a;->f()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    check-cast v2, Ljava/lang/Long;

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v2}, La1b/a;->b(Ljava/lang/Long;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_4
    :goto_2
    new-instance p1, Ljava/util/PriorityQueue;

    .line 16973945
    .line 16973946
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 16973947
    .line 16973948
    if-nez v0, :cond_5

    .line 16973949
    .line 16973950
    const/4 v0, 0x0

    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    :goto_3
    invoke-direct {p1, v0}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Collection;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973960
    .line 16973961
    :cond_6
    monitor-exit p0

    .line 16973962
    return-void

    .line 16973963
    :catchall_0
    move-exception p1

    .line 16973964
    monitor-exit p0

    .line 16973965
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16973826
    .line 16973827
    const-string v1, "7"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->a:Ljava/lang/String;

    .line 16973840
    .line 16973841
    const-string v2, "applyPage "

    .line 16973842
    .line 16973843
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    monitor-exit p0

    .line 16973855
    return-void

    .line 16973856
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i:Ljava/lang/String;

    .line 16973857
    .line 16973858
    new-instance v0, Ljava/util/ArrayList;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 16973864
    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    new-instance v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;

    .line 16973869
    .line 16973870
    invoke-direct {v2, p1, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v1, v2}, Lwek/y;->D0(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 16973877
    .line 16973878
    if-nez p1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_1
    monitor-exit p0

    .line 16973885
    return-void

    .line 16973886
    :catchall_0
    move-exception p1

    .line 16973887
    monitor-exit p0

    .line 16973888
    throw p1
.end method

.method public final e()Lkotlin/Triple;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lkotlin/Triple;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    const-wide/16 v3, 0x0

    .line 262179
    .line 262180
    move-wide v5, v3

    .line 262181
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v7

    .line 262185
    if-eqz v7, :cond_1

    .line 262186
    .line 262187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v7

    .line 262191
    check-cast v7, Lkotlin/Triple;

    .line 262192
    .line 262193
    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v7

    .line 262197
    check-cast v7, Ljava/lang/Number;

    .line 262198
    .line 262199
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v7

    .line 262203
    add-long/2addr v5, v7

    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    iget-object v5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 262210
    .line 262211
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v5

    .line 262215
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v6

    .line 262219
    if-eqz v6, :cond_2

    .line 262220
    .line 262221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v6

    .line 262225
    check-cast v6, Lkotlin/Triple;

    .line 262226
    .line 262227
    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v6

    .line 262231
    check-cast v6, Ljava/lang/Number;

    .line 262232
    .line 262233
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 262234
    .line 262235
    .line 262236
    move-result-wide v6

    .line 262237
    add-long/2addr v3, v6

    .line 262238
    goto :goto_1

    .line 262239
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v3

    .line 262243
    new-instance v4, Lkotlin/Triple;

    .line 262244
    .line 262245
    invoke-direct {v4, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262246
    .line 262247
    .line 262248
    monitor-exit v0

    .line 262249
    return-object v4

    .line 262250
    :catchall_0
    move-exception v1

    .line 262251
    monitor-exit v0

    .line 262252
    throw v1
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->h:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final h()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->f:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    const/16 v2, 0xa

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const/16 v3, 0x10

    .line 262175
    .line 262176
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 262181
    .line 262182
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-eqz v2, :cond_1

    .line 262194
    .line 262195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    check-cast v2, Lkotlin/Triple;

    .line 262200
    .line 262201
    new-instance v4, Lkotlin/Pair;

    .line 262202
    .line 262203
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v5

    .line 262207
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v4

    .line 262222
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_1
    monitor-exit v0

    .line 262227
    return-object v3

    .line 262228
    :catchall_0
    move-exception v1

    .line 262229
    monitor-exit v0

    .line 262230
    throw v1
.end method

.method public final declared-synchronized i()Z
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262146
    .line 262147
    const-string v1, "10"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    monitor-exit p0

    .line 262164
    return v0

    .line 262165
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262179
    :goto_1
    monitor-exit p0

    .line 262180
    return v0

    .line 262181
    :catchall_0
    move-exception v0

    .line 262182
    monitor-exit p0

    .line 262183
    throw v0
.end method

.method public final declared-synchronized j(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    const-class v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 51052546
    .line 51052547
    const-string v5, "6"

    .line 51052548
    .line 51052549
    move-object v0, p1

    .line 51052550
    move-object v1, p2

    .line 51052551
    move-object v2, p3

    .line 51052552
    move-object v3, p0

    .line 51052553
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052557
    if-eqz v0, :cond_0

    .line 51052558
    .line 51052559
    monitor-exit p0

    .line 51052560
    return-void

    .line 51052561
    :cond_0
    const/4 v0, 0x1

    .line 51052562
    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->b:Z

    .line 51052563
    .line 51052564
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->k:Ljava/util/Map;

    .line 51052565
    .line 51052566
    const/4 v1, 0x0

    .line 51052567
    if-nez p2, :cond_1

    .line 51052568
    .line 51052569
    move-object p2, v1

    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    :goto_0
    iput-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->l:Ljava/util/Set;

    .line 51052576
    .line 51052577
    iput-object p3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->i:Ljava/lang/String;

    .line 51052578
    .line 51052579
    if-eqz p1, :cond_3

    .line 51052580
    .line 51052581
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p2

    .line 51052585
    if-eqz p2, :cond_2

    .line 51052586
    .line 51052587
    goto :goto_1

    .line 51052588
    :cond_2
    const/4 v0, 0x0

    .line 51052589
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 51052590
    .line 51052591
    if-eqz p3, :cond_7

    .line 51052592
    .line 51052593
    :cond_4
    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d:Ljava/util/ArrayList;

    .line 51052594
    .line 51052595
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052600
    .line 51052601
    .line 51052602
    move-result v0

    .line 51052603
    if-eqz v0, :cond_7

    .line 51052604
    .line 51052605
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v0

    .line 51052609
    check-cast v0, La1b/a;

    .line 51052610
    .line 51052611
    invoke-virtual {v0, p3}, La1b/a;->a(Ljava/lang/String;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    if-nez p1, :cond_5

    .line 51052615
    .line 51052616
    move-object v2, v1

    .line 51052617
    goto :goto_3

    .line 51052618
    :cond_5
    invoke-virtual {v0}, La1b/a;->f()Ljava/lang/String;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v2

    .line 51052622
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v2

    .line 51052626
    check-cast v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;

    .line 51052627
    .line 51052628
    :goto_3
    if-nez v2, :cond_6

    .line 51052629
    .line 51052630
    goto :goto_2

    .line 51052631
    :cond_6
    invoke-virtual {v0, v2, p3}, La1b/a;->c(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriority;Ljava/lang/String;)V

    .line 51052632
    .line 51052633
    .line 51052634
    goto :goto_2

    .line 51052635
    :cond_7
    new-instance p1, Ljava/util/PriorityQueue;

    .line 51052636
    .line 51052637
    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d:Ljava/util/ArrayList;

    .line 51052638
    .line 51052639
    invoke-direct {p1, p2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Collection;)V

    .line 51052640
    .line 51052641
    .line 51052642
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 51052643
    .line 51052644
    iget-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d:Ljava/util/ArrayList;

    .line 51052645
    .line 51052646
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052647
    .line 51052648
    .line 51052649
    monitor-exit p0

    .line 51052650
    return-void

    .line 51052651
    :catchall_0
    move-exception p1

    .line 51052652
    monitor-exit p0

    .line 51052653
    throw p1
.end method

.method public final declared-synchronized k()La1b/a;
    .locals 7

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 262146
    .line 262147
    const-string v1, "9"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, La1b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->c:Z

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_3

    .line 262171
    :cond_1
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    move-object v1, v0

    .line 262176
    check-cast v1, La1b/a;

    .line 262177
    .line 262178
    goto :goto_3

    .line 262179
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->l:Ljava/util/Set;

    .line 262180
    .line 262181
    const/4 v2, 0x0

    .line 262182
    const/4 v3, 0x1

    .line 262183
    if-eqz v0, :cond_4

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_3

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_3
    const/4 v0, 0x0

    .line 262193
    goto :goto_1

    .line 262194
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 262195
    :goto_1
    if-eqz v0, :cond_5

    .line 262196
    .line 262197
    goto :goto_3

    .line 262198
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 262199
    .line 262200
    if-nez v0, :cond_6

    .line 262201
    .line 262202
    goto :goto_3

    .line 262203
    :cond_6
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v4

    .line 262211
    if-eqz v4, :cond_a

    .line 262212
    .line 262213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v4

    .line 262217
    move-object v5, v4

    .line 262218
    check-cast v5, La1b/a;

    .line 262219
    .line 262220
    iget-object v6, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->l:Ljava/util/Set;

    .line 262221
    .line 262222
    if-nez v6, :cond_9

    .line 262223
    .line 262224
    :cond_8
    const/4 v5, 0x0

    .line 262225
    goto :goto_2

    .line 262226
    :cond_9
    invoke-virtual {v5}, La1b/a;->f()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v5

    .line 262230
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v5

    .line 262234
    if-ne v5, v3, :cond_8

    .line 262235
    .line 262236
    const/4 v5, 0x1

    .line 262237
    :goto_2
    if-eqz v5, :cond_7

    .line 262238
    .line 262239
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262240
    .line 262241
    .line 262242
    move-object v1, v4

    .line 262243
    :cond_a
    check-cast v1, La1b/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262244
    .line 262245
    :goto_3
    monitor-exit p0

    .line 262246
    return-object v1

    .line 262247
    :catchall_0
    move-exception v0

    .line 262248
    monitor-exit p0

    .line 262249
    throw v0
.end method

.method public final declared-synchronized l(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "La1b/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;

    .line 16777218
    .line 16777219
    const-string v1, "5"

    .line 16777220
    .line 16777221
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    monitor-exit p0

    .line 16777228
    return-void

    .line 16777229
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->b:Z

    .line 16777230
    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d:Ljava/util/ArrayList;

    .line 16777234
    .line 16777235
    invoke-static {v0, p1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->e:Ljava/util/PriorityQueue;

    .line 16777240
    .line 16777241
    if-nez v0, :cond_2

    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_2
    invoke-static {v0, p1}, Lwek/y;->D0(Ljava/lang/Iterable;Lqfk/l;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_0
    monitor-exit p0

    .line 16777248
    return-void

    .line 16777249
    :catchall_0
    move-exception p1

    .line 16777250
    monitor-exit p0

    .line 16777251
    throw p1
.end method

.method public final m(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->h:J

    .line 16777217
    .line 16777218
    return-void
.end method
