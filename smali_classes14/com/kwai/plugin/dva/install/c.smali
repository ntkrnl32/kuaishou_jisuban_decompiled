.class public Lcom/kwai/plugin/dva/install/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lucb/e;

.field public final d:Lcom/kwai/plugin/dva/install/PluginInstaller;

.field public final e:Lscb/j;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lbdb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbdb/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lbdb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbdb/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Llcb/h;

.field public volatile k:Z

.field public l:Landroid/content/Context;

.field public m:Lcom/kwai/plugin/dva/install/PluginLoadController;

.field public final n:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

.field public o:Lrcb/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lucb/e;Lcom/kwai/plugin/dva/install/PluginInstaller;Lscb/j;Llcb/h;)V
    .locals 4

    .line 85458944
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 85458945
    .line 85458946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85458947
    .line 85458948
    .line 85458949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458950
    .line 85458951
    .line 85458952
    move-result v1

    .line 85458953
    const/4 v2, 0x0

    .line 85458954
    if-eqz v1, :cond_0

    .line 85458955
    .line 85458956
    const/4 v1, 0x5

    .line 85458957
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458958
    .line 85458959
    aput-object p1, v1, v2

    .line 85458960
    .line 85458961
    const/4 v3, 0x1

    .line 85458962
    aput-object p2, v1, v3

    .line 85458963
    .line 85458964
    const/4 v3, 0x2

    .line 85458965
    aput-object p3, v1, v3

    .line 85458966
    .line 85458967
    const/4 v3, 0x3

    .line 85458968
    aput-object p4, v1, v3

    .line 85458969
    .line 85458970
    const/4 v3, 0x4

    .line 85458971
    aput-object p5, v1, v3

    .line 85458972
    .line 85458973
    const-string v3, "1"

    .line 85458974
    .line 85458975
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458976
    .line 85458977
    .line 85458978
    move-result v0

    .line 85458979
    if-eqz v0, :cond_0

    .line 85458980
    .line 85458981
    return-void

    .line 85458982
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 85458983
    .line 85458984
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85458985
    .line 85458986
    .line 85458987
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 85458988
    .line 85458989
    new-instance v0, Ljava/util/HashMap;

    .line 85458990
    .line 85458991
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85458992
    .line 85458993
    .line 85458994
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->b:Ljava/util/Map;

    .line 85458995
    .line 85458996
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85458997
    .line 85458998
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 85458999
    .line 85459000
    .line 85459001
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    .line 85459002
    .line 85459003
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85459004
    .line 85459005
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 85459006
    .line 85459007
    .line 85459008
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->g:Ljava/util/List;

    .line 85459009
    .line 85459010
    new-instance v0, Lbdb/c;

    .line 85459011
    .line 85459012
    invoke-direct {v0}, Lbdb/c;-><init>()V

    .line 85459013
    .line 85459014
    .line 85459015
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 85459016
    .line 85459017
    new-instance v0, Lbdb/c;

    .line 85459018
    .line 85459019
    invoke-direct {v0}, Lbdb/c;-><init>()V

    .line 85459020
    .line 85459021
    .line 85459022
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->i:Lbdb/c;

    .line 85459023
    .line 85459024
    iput-boolean v2, p0, Lcom/kwai/plugin/dva/install/c;->k:Z

    .line 85459025
    .line 85459026
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c;->l:Landroid/content/Context;

    .line 85459027
    .line 85459028
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 85459029
    .line 85459030
    iput-object p3, p0, Lcom/kwai/plugin/dva/install/c;->d:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 85459031
    .line 85459032
    iput-object p4, p0, Lcom/kwai/plugin/dva/install/c;->e:Lscb/j;

    .line 85459033
    .line 85459034
    iput-object p5, p0, Lcom/kwai/plugin/dva/install/c;->j:Llcb/h;

    .line 85459035
    .line 85459036
    new-instance p1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 85459037
    .line 85459038
    invoke-direct {p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;-><init>()V

    .line 85459039
    .line 85459040
    .line 85459041
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c;->n:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 85459042
    .line 85459043
    new-instance p2, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 85459044
    .line 85459045
    invoke-direct {p2, p5, p1}, Lcom/kwai/plugin/dva/install/PluginLoadController;-><init>(Llcb/h;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V

    .line 85459046
    .line 85459047
    .line 85459048
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c;->m:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 85459049
    .line 85459050
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/plugin/dva/install/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public B(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 33882113
    .line 33882114
    const-string v1, "19"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/c;->E(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    return-object p1
.end method

.method public C(Lcom/kwai/plugin/dva/work/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16777228
    .line 16777229
    monitor-enter v0

    .line 16777230
    :try_start_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16777231
    .line 16777232
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/c;->e()Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    monitor-exit v0

    .line 16777240
    return-void

    .line 16777241
    :catchall_0
    move-exception p1

    .line 16777242
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777243
    throw p1
.end method

.method public final D(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "\tplugin "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, " is going to install."

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16973869
    .line 16973870
    monitor-enter v1

    .line 16973871
    :try_start_0
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16973872
    .line 16973873
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973877
    sget-object v11, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 16973878
    .line 16973879
    new-instance v1, Lcom/kwai/plugin/dva/install/c$a;

    .line 16973880
    .line 16973881
    invoke-direct {v1, p0, v0}, Lcom/kwai/plugin/dva/install/c$a;-><init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/c;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, v11, v1}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16973885
    .line 16973886
    .line 16973887
    new-instance v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 16973888
    .line 16973889
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16973890
    .line 16973891
    iget-object v5, p0, Lcom/kwai/plugin/dva/install/c;->d:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 16973892
    .line 16973893
    iget-object v6, p0, Lcom/kwai/plugin/dva/install/c;->e:Lscb/j;

    .line 16973894
    .line 16973895
    iget-object v7, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    .line 16973896
    .line 16973897
    iget-object v8, p0, Lcom/kwai/plugin/dva/install/c;->g:Ljava/util/List;

    .line 16973898
    .line 16973899
    iget-object v9, p0, Lcom/kwai/plugin/dva/install/c;->m:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 16973900
    .line 16973901
    iget-object v10, p0, Lcom/kwai/plugin/dva/install/c;->n:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 16973902
    .line 16973903
    move-object v1, v12

    .line 16973904
    move-object v2, v0

    .line 16973905
    move-object v3, p1

    .line 16973906
    invoke-direct/range {v1 .. v10}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;-><init>(Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;Lucb/e;Lcom/kwai/plugin/dva/install/PluginInstaller;Lscb/j;Ljava/util/List;Ljava/util/List;Lcom/kwai/plugin/dva/install/PluginLoadController;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-class v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 16973914
    .line 16973915
    const-string v3, "1"

    .line 16973916
    .line 16973917
    invoke-static {v1, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eqz v2, :cond_1

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_1
    const-string v2, "dispatcher"

    .line 16973925
    .line 16973926
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v2, Lcom/kwai/plugin/dva/work/FutureTaskWork;->g:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    .line 16973930
    .line 16973931
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    sget-boolean v2, Lcom/kwai/plugin/dva/work/FutureTaskWork;->h:Z

    .line 16973935
    .line 16973936
    if-nez v2, :cond_2

    .line 16973937
    .line 16973938
    new-instance v2, Llcb/f;

    .line 16973939
    .line 16973940
    invoke-direct {v2, v1, v12}, Llcb/f;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v1, "dqn0lybk/rmwhko0exb0jptvbnm0TwtrfpeKouucmnXqsm"

    .line 16973944
    .line 16973945
    invoke-static {v11, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_2
    invoke-static {v1, v12}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->n:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 16973953
    .line 16973954
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    const-class v2, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 16973958
    .line 16973959
    const-string v3, "6"

    .line 16973960
    .line 16973961
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    if-eqz v1, :cond_3

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_3
    const-string v1, "pluginName"

    .line 16973969
    .line 16973970
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_1
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->j:Llcb/h;

    .line 16973974
    .line 16973975
    invoke-interface {v1, p1}, Llcb/h;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    sget-object v2, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 16973980
    .line 16973981
    if-ne v1, v2, :cond_4

    .line 16973982
    .line 16973983
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->n:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 16973984
    .line 16973985
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->f(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_4
    return-object v0

    .line 16973989
    :catchall_0
    move-exception p1

    .line 16973990
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973991
    throw p1
.end method

.method public final E(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 33882113
    .line 33882114
    const-string v1, "20"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->d:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 33882132
    .line 33882133
    new-instance v2, Lcom/kwai/plugin/dva/install/c$c;

    .line 33882134
    .line 33882135
    invoke-direct {v2, p0, v0, p1}, Lcom/kwai/plugin/dva/install/c$c;-><init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v1, p1, p2, v2}, Lcom/kwai/plugin/dva/install/PluginInstaller;->a(Ljava/lang/String;ILcom/kwai/plugin/dva/install/PluginInstaller$a;)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-object v0
.end method

.method public a()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lucb/e;->b()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 262168
    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_2

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 262185
    .line 262186
    sget-object v3, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 262187
    .line 262188
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v3

    .line 262196
    if-eqz v3, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    iget-object v3, p0, Lcom/kwai/plugin/dva/install/c;->d:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 262203
    .line 262204
    iget-object v4, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 262205
    .line 262206
    iget v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 262207
    .line 262208
    new-instance v5, Lcom/kwai/plugin/dva/install/c$b;

    .line 262209
    .line 262210
    invoke-direct {v5, p0, v1}, Lcom/kwai/plugin/dva/install/c$b;-><init>(Lcom/kwai/plugin/dva/install/c;Ljava/util/concurrent/CountDownLatch;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v3, v4, v2, v5}, Lcom/kwai/plugin/dva/install/PluginInstaller;->a(Ljava/lang/String;ILcom/kwai/plugin/dva/install/PluginInstaller$a;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262218
    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :catch_0
    move-exception v0

    .line 262222
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 262223
    .line 262224
    .line 262225
    :goto_1
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lucb/e;->b()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lucb/e;->c(Ljava/util/List;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public declared-synchronized d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V
    .locals 2

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777218
    .line 16777219
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16777230
    .line 16777231
    invoke-interface {v0, p1}, Lucb/e;->d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777232
    .line 16777233
    .line 16777234
    monitor-exit p0

    .line 16777235
    return-void

    .line 16777236
    :catchall_0
    move-exception p1

    .line 16777237
    monitor-exit p0

    .line 16777238
    throw p1
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lucb/e;->e(Ljava/util/List;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public declared-synchronized f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777218
    .line 16777219
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16777230
    .line 16777231
    invoke-interface {v0, p1}, Lucb/e;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777232
    .line 16777233
    .line 16777234
    monitor-exit p0

    .line 16777235
    return-void

    .line 16777236
    :catchall_0
    move-exception p1

    .line 16777237
    monitor-exit p0

    .line 16777238
    throw p1
.end method

.method public g(Lrcb/d;)V
    .locals 0
    .param p1    # Lrcb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c;->o:Lrcb/d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public h(Lncb/d;)V
    .locals 3
    .param p1    # Lncb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 16777228
    .line 16777229
    new-instance v1, Lncb/a;

    .line 16777230
    .line 16777231
    sget-object v2, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 16777232
    .line 16777233
    invoke-direct {v1, v2, p1}, Lncb/a;-><init>(Ljava/util/concurrent/Executor;Lncb/d;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Lbdb/c;->c(Lbdb/b;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 p1, 0x0

    .line 16973852
    return p1

    .line 16973853
    :cond_1
    sget-object v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    return v2

    .line 16973867
    :cond_2
    iget v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 16973868
    .line 16973869
    if-eq v1, v2, :cond_3

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget v3, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16973874
    .line 16973875
    invoke-static {v1, v3}, Lycb/g;->a(Ljava/lang/String;I)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973882
    .line 16973883
    iget v3, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16973884
    .line 16973885
    invoke-static {v1, v3}, Lucb/c;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-static {v1, p1}, Lcom/kwai/plugin/dva/util/d;->p(Ljava/io/File;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    return v2

    .line 16973896
    :cond_3
    iget-object p1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973897
    .line 16973898
    iget v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16973899
    .line 16973900
    invoke-static {p1, v1}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 16973905
    .line 16973906
    const-string v1, "md5"

    .line 16973907
    .line 16973908
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/util/d;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$b;->a()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    return p1
.end method

.method public j(Lncb/c;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->i:Lbdb/c;

    .line 16777228
    .line 16777229
    new-instance v1, Lncb/b;

    .line 16777230
    .line 16777231
    sget-object v2, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 16777232
    .line 16777233
    invoke-direct {v1, v2, p1}, Lncb/b;-><init>(Ljava/util/concurrent/Executor;Lncb/c;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Lbdb/c;->a(Lbdb/b;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public k(Ljava/util/concurrent/Executor;Lncb/d;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lncb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 33882113
    .line 33882114
    const-string v1, "22"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->h:Lbdb/c;

    .line 33882124
    .line 33882125
    new-instance v1, Lncb/a;

    .line 33882126
    .line 33882127
    invoke-direct {v1, p1, p2}, Lncb/a;-><init>(Ljava/util/concurrent/Executor;Lncb/d;)V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Lbdb/c;->a(Lbdb/b;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public l()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/install/c;

    .line 262147
    .line 262148
    const-string v2, "16"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lucb/c;

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    const-string v4, "11"

    .line 262168
    .line 262169
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    const/4 v3, 0x0

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v2, Ljava/util/Map;

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 262180
    .line 262181
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {}, Lucb/c;->h()Ljava/io/File;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    array-length v4, v0

    .line 262195
    const/4 v5, 0x0

    .line 262196
    :goto_0
    if-ge v5, v4, :cond_3

    .line 262197
    .line 262198
    aget-object v6, v0, v5

    .line 262199
    .line 262200
    new-instance v7, Lucb/b;

    .line 262201
    .line 262202
    invoke-direct {v7}, Lucb/b;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v6, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v7

    .line 262209
    if-eqz v7, :cond_2

    .line 262210
    .line 262211
    array-length v8, v7

    .line 262212
    if-lez v8, :cond_2

    .line 262213
    .line 262214
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v6

    .line 262218
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v2

    .line 262236
    if-eqz v2, :cond_5

    .line 262237
    .line 262238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    check-cast v2, Ljava/util/Map$Entry;

    .line 262243
    .line 262244
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v4

    .line 262248
    check-cast v4, [Ljava/io/File;

    .line 262249
    .line 262250
    array-length v5, v4

    .line 262251
    new-array v6, v5, [I

    .line 262252
    .line 262253
    const/4 v7, 0x0

    .line 262254
    :goto_3
    if-ge v7, v5, :cond_4

    .line 262255
    .line 262256
    :try_start_0
    aget-object v8, v4, v7

    .line 262257
    .line 262258
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v8

    .line 262262
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262263
    .line 262264
    .line 262265
    move-result v8

    .line 262266
    aput v8, v6, v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262267
    .line 262268
    goto :goto_4

    .line 262269
    :catch_0
    aput v3, v6, v7

    .line 262270
    .line 262271
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 262272
    .line 262273
    goto :goto_3

    .line 262274
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v2

    .line 262278
    check-cast v2, Ljava/lang/String;

    .line 262279
    .line 262280
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262281
    .line 262282
    .line 262283
    goto :goto_2

    .line 262284
    :cond_5
    return-object v1
.end method

.method public m(Lrcb/c;)V
    .locals 3
    .param p1    # Lrcb/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "31"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->n:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 16777233
    .line 16777234
    const-string v2, "5"

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    const-string v1, "listener"

    .line 16777244
    .line 16777245
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    iput-object p1, v0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 16777249
    .line 16777250
    :goto_0
    return-void
.end method

.method public declared-synchronized n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16973826
    .line 16973827
    const-string v1, "9"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->k(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973851
    monitor-exit p0

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    :try_start_2
    new-instance v0, Ljava/util/LinkedList;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/install/c;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    invoke-static {v0}, Lcom/kwai/plugin/dva/work/b;->b(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973886
    monitor-exit p0

    .line 16973887
    return-object p1

    .line 16973888
    :catchall_0
    move-exception p1

    .line 16973889
    monitor-exit p0

    .line 16973890
    throw p1
.end method

.method public o(Lncb/c;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "26"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->i:Lbdb/c;

    .line 16777228
    .line 16777229
    new-instance v1, Lncb/b;

    .line 16777230
    .line 16777231
    sget-object v2, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 16777232
    .line 16777233
    invoke-direct {v1, v2, p1}, Lncb/b;-><init>(Ljava/util/concurrent/Executor;Lncb/c;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Lbdb/c;->c(Lbdb/b;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public p(Ljava/lang/String;Lcom/kwai/plugin/dva/work/TaskPriority;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 34734081
    .line 34734082
    const-string v1, "30"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34734092
    .line 34734093
    if-ne p2, v0, :cond_1

    .line 34734094
    .line 34734095
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->n:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 34734096
    .line 34734097
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->f(Ljava/lang/String;)V

    .line 34734098
    .line 34734099
    .line 34734100
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v0

    .line 34734104
    sget-object v1, Lcom/kwai/plugin/dva/work/TaskPriority;->ENQUEUE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34734105
    .line 34734106
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    .line 34734107
    .line 34734108
    .line 34734109
    move-result v1

    .line 34734110
    if-le v0, v1, :cond_9

    .line 34734111
    .line 34734112
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->m:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 34734113
    .line 34734114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734115
    .line 34734116
    .line 34734117
    const-class v1, Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 34734118
    .line 34734119
    const-string v2, "6"

    .line 34734120
    .line 34734121
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734122
    .line 34734123
    .line 34734124
    move-result v1

    .line 34734125
    if-eqz v1, :cond_2

    .line 34734126
    .line 34734127
    goto/16 :goto_2

    .line 34734128
    .line 34734129
    :cond_2
    const-string v1, "pluginName"

    .line 34734130
    .line 34734131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734132
    .line 34734133
    .line 34734134
    const-string v2, "priority"

    .line 34734135
    .line 34734136
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734137
    .line 34734138
    .line 34734139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734140
    .line 34734141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734142
    .line 34734143
    .line 34734144
    const-string/jumbo v3, "\u53d1\u8d77\u63d0\u6743\u6267\u884c "

    .line 34734145
    .line 34734146
    .line 34734147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734148
    .line 34734149
    .line 34734150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734151
    .line 34734152
    .line 34734153
    const-string v3, " priority:"

    .line 34734154
    .line 34734155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734156
    .line 34734157
    .line 34734158
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734159
    .line 34734160
    .line 34734161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v2

    .line 34734165
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734166
    .line 34734167
    .line 34734168
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34734169
    .line 34734170
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object v2

    .line 34734174
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734175
    .line 34734176
    .line 34734177
    move-result v3

    .line 34734178
    const/4 v4, 0x0

    .line 34734179
    if-eqz v3, :cond_4

    .line 34734180
    .line 34734181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v3

    .line 34734185
    move-object v5, v3

    .line 34734186
    check-cast v5, Lkotlin/Pair;

    .line 34734187
    .line 34734188
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734189
    .line 34734190
    .line 34734191
    move-result-object v5

    .line 34734192
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v5

    .line 34734196
    if-eqz v5, :cond_3

    .line 34734197
    .line 34734198
    goto :goto_0

    .line 34734199
    :cond_4
    move-object v3, v4

    .line 34734200
    :goto_0
    check-cast v3, Lkotlin/Pair;

    .line 34734201
    .line 34734202
    if-eqz v3, :cond_8

    .line 34734203
    .line 34734204
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object v2

    .line 34734208
    check-cast v2, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 34734209
    .line 34734210
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a()Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v2

    .line 34734214
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    .line 34734215
    .line 34734216
    .line 34734217
    move-result v2

    .line 34734218
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/work/TaskPriority;->getPriority()I

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v5

    .line 34734222
    if-eq v2, v5, :cond_9

    .line 34734223
    .line 34734224
    sget-object v2, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34734225
    .line 34734226
    if-ne p2, v2, :cond_6

    .line 34734227
    .line 34734228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734229
    .line 34734230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734231
    .line 34734232
    .line 34734233
    const-string/jumbo v2, "\u7acb\u5373\u6267\u884c "

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734240
    .line 34734241
    .line 34734242
    const-string v2, " \u8fdb\u5165\u961f\u5217"

    .line 34734243
    .line 34734244
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734245
    .line 34734246
    .line 34734247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object p2

    .line 34734251
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734252
    .line 34734253
    .line 34734254
    sget-object v5, Lngk/t1;->b:Lngk/t1;

    .line 34734255
    .line 34734256
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v6

    .line 34734260
    const/4 v7, 0x0

    .line 34734261
    new-instance v8, Lcom/kwai/plugin/dva/install/PluginLoadController$changePluginPriority$1;

    .line 34734262
    .line 34734263
    invoke-direct {v8, p1, v3, v4}, Lcom/kwai/plugin/dva/install/PluginLoadController$changePluginPriority$1;-><init>(Ljava/lang/String;Lkotlin/Pair;Ldfk/c;)V

    .line 34734264
    .line 34734265
    .line 34734266
    const/4 v9, 0x2

    .line 34734267
    const/4 v10, 0x0

    .line 34734268
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 34734269
    .line 34734270
    .line 34734271
    iget-object p2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController;->b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 34734272
    .line 34734273
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734274
    .line 34734275
    .line 34734276
    const-class v0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 34734277
    .line 34734278
    const-string v2, "18"

    .line 34734279
    .line 34734280
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734281
    .line 34734282
    .line 34734283
    move-result v0

    .line 34734284
    if-eqz v0, :cond_5

    .line 34734285
    .line 34734286
    goto/16 :goto_2

    .line 34734287
    .line 34734288
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734289
    .line 34734290
    .line 34734291
    iget-object p2, p2, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 34734292
    .line 34734293
    if-eqz p2, :cond_9

    .line 34734294
    .line 34734295
    invoke-interface {p2, p1}, Lrcb/c;->l(Ljava/lang/String;)V

    .line 34734296
    .line 34734297
    .line 34734298
    goto :goto_2

    .line 34734299
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734300
    .line 34734301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734302
    .line 34734303
    .line 34734304
    const-string/jumbo v2, "\u4fee\u6539\u4f18\u5148\u7ea7 "

    .line 34734305
    .line 34734306
    .line 34734307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734308
    .line 34734309
    .line 34734310
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734311
    .line 34734312
    .line 34734313
    const-string p1, " from "

    .line 34734314
    .line 34734315
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object p1

    .line 34734322
    check-cast p1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 34734323
    .line 34734324
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a()Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object p1

    .line 34734328
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734329
    .line 34734330
    .line 34734331
    const-string p1, " to "

    .line 34734332
    .line 34734333
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734334
    .line 34734335
    .line 34734336
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    .line 34734339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object p1

    .line 34734343
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object p1

    .line 34734350
    check-cast p1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 34734351
    .line 34734352
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734353
    .line 34734354
    .line 34734355
    const-class v1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    .line 34734356
    .line 34734357
    const-string v2, "1"

    .line 34734358
    .line 34734359
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734360
    .line 34734361
    .line 34734362
    move-result v1

    .line 34734363
    if-eqz v1, :cond_7

    .line 34734364
    .line 34734365
    goto :goto_1

    .line 34734366
    :cond_7
    const-string v1, "<set-?>"

    .line 34734367
    .line 34734368
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734369
    .line 34734370
    .line 34734371
    iput-object p2, p1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->c:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34734372
    .line 34734373
    :goto_1
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34734374
    .line 34734375
    invoke-virtual {p1, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 34734376
    .line 34734377
    .line 34734378
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34734379
    .line 34734380
    invoke-virtual {p1, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 34734381
    .line 34734382
    .line 34734383
    goto :goto_2

    .line 34734384
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734385
    .line 34734386
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734387
    .line 34734388
    .line 34734389
    const-string/jumbo v0, "\u53d1\u8d77\u63d0\u6743\u6267\u884cfailed "

    .line 34734390
    .line 34734391
    .line 34734392
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734393
    .line 34734394
    .line 34734395
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734396
    .line 34734397
    .line 34734398
    const-string p1, ", \u4efb\u52a1\u4e0d\u5b58\u5728\u6216\u5df2\u7ecf\u5728\u6267\u884c"

    .line 34734399
    .line 34734400
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734401
    .line 34734402
    .line 34734403
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object p1

    .line 34734407
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34734408
    .line 34734409
    .line 34734410
    :cond_9
    :goto_2
    return-void
.end method

.method public q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/install/c;

    .line 16973827
    .line 16973828
    const-string v2, "18"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/plugin/dva/work/c;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16973840
    .line 16973841
    invoke-interface {v1, p1}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    new-instance p1, Ljava/lang/Exception;

    .line 16973848
    .line 16973849
    const-string v0, "Delete Plugin Config not Found"

    .line 16973850
    .line 16973851
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->i(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    return-object p1

    .line 16973859
    :cond_1
    iget v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 16973860
    .line 16973861
    const/4 v3, 0x1

    .line 16973862
    if-ne v2, v3, :cond_6

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16973865
    .line 16973866
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/c;->l:Landroid/content/Context;

    .line 16973867
    .line 16973868
    invoke-static {v4, p1}, Lycb/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    invoke-interface {v2, v4}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    if-eqz v2, :cond_5

    .line 16973877
    .line 16973878
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v4, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v4, " found, will be deleted."

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973901
    .line 16973902
    iget v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16973903
    .line 16973904
    invoke-virtual {p0, p1, v2}, Lcom/kwai/plugin/dva/install/c;->E(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    iget-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iget v4, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16973911
    .line 16973912
    invoke-virtual {p0, v2, v4}, Lcom/kwai/plugin/dva/install/c;->E(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    new-instance v4, Ljava/util/ArrayList;

    .line 16973917
    .line 16973918
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973928
    .line 16973929
    const-class v1, Lcom/kwai/plugin/dva/work/b;

    .line 16973930
    .line 16973931
    const/4 v2, 0x0

    .line 16973932
    const-string v5, "1"

    .line 16973933
    .line 16973934
    invoke-static {p1, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    if-eq v1, v0, :cond_2

    .line 16973939
    .line 16973940
    check-cast v1, Lcom/kwai/plugin/dva/work/c;

    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_2
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    new-array v0, v3, [I

    .line 16973948
    .line 16973949
    const/4 v2, 0x0

    .line 16973950
    aput v2, v0, v2

    .line 16973951
    .line 16973952
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v2

    .line 16973956
    new-instance v3, Ljava/util/HashMap;

    .line 16973957
    .line 16973958
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v5

    .line 16973962
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v5

    .line 16973969
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v6

    .line 16973973
    if-eqz v6, :cond_3

    .line 16973974
    .line 16973975
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v6

    .line 16973979
    check-cast v6, Lcom/kwai/plugin/dva/work/c;

    .line 16973980
    .line 16973981
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/work/c;->f()J

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-wide v6

    .line 16973985
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v6

    .line 16973989
    const/4 v7, 0x0

    .line 16973990
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v7

    .line 16973994
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_0

    .line 16973998
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v4

    .line 16974002
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v5

    .line 16974006
    if-eqz v5, :cond_4

    .line 16974007
    .line 16974008
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v5

    .line 16974012
    move-object v12, v5

    .line 16974013
    check-cast v12, Lcom/kwai/plugin/dva/work/c;

    .line 16974014
    .line 16974015
    new-instance v13, Lcom/kwai/plugin/dva/work/a;

    .line 16974016
    .line 16974017
    move-object v5, v13

    .line 16974018
    move-object v6, v1

    .line 16974019
    move-object v7, v12

    .line 16974020
    move-object v8, v3

    .line 16974021
    move-object v9, v0

    .line 16974022
    move v10, v2

    .line 16974023
    move-object v11, p1

    .line 16974024
    invoke-direct/range {v5 .. v11}, Lcom/kwai/plugin/dva/work/a;-><init>(Lcom/kwai/plugin/dva/work/c;Lcom/kwai/plugin/dva/work/c;Ljava/util/Map;[IILjava/lang/Object;)V

    .line 16974025
    .line 16974026
    .line 16974027
    sget-object v5, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 16974028
    .line 16974029
    invoke-virtual {v12, v5, v13}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_1

    .line 16974033
    :cond_4
    :goto_2
    return-object v1

    .line 16974034
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974037
    .line 16974038
    .line 16974039
    iget-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16974040
    .line 16974041
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    const-string v2, " no so."

    .line 16974045
    .line 16974046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_6
    iget v0, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16974057
    .line 16974058
    invoke-virtual {p0, p1, v0}, Lcom/kwai/plugin/dva/install/c;->E(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object p1

    .line 16974062
    return-object p1
.end method

.method public r(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    return v0

    .line 16973853
    :cond_1
    iget-object v1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16973856
    .line 16973857
    invoke-static {v1, p1}, Lucb/c;->d(Ljava/lang/String;I)Ljava/io/File;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    :cond_2
    return v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16973825
    .line 16973826
    const-string v1, "29"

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
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->r(Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->e:Lscb/j;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Lscb/j;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {v0, p1}, Lucb/e;->j(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string/jumbo v2, "the "

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string p1, " has not been installed before."

    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    throw v0
.end method

.method public t()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lucb/e;->h()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v1, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262185
    .line 262186
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    return-object v1
.end method

.method public u(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->o:Lrcb/d;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16973842
    .line 16973843
    monitor-enter v1

    .line 16973844
    :try_start_0
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Lcom/kwai/plugin/dva/work/c;

    .line 16973851
    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v3, "predownload: exist task "

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    monitor-exit v1

    .line 16973875
    return-object v2

    .line 16973876
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973877
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->i(Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->k(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    return-object p1

    .line 16973888
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v2, "predownload "

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->c:Lucb/e;

    .line 16973909
    .line 16973910
    invoke-interface {v1, p1}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    if-eqz v1, :cond_5

    .line 16973915
    .line 16973916
    sget-object v2, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v3

    .line 16973926
    if-nez v3, :cond_5

    .line 16973927
    .line 16973928
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    if-eqz v0, :cond_3

    .line 16973933
    .line 16973934
    invoke-interface {v0, p1}, Lrcb/d;->a(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/c;->d:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 16973938
    .line 16973939
    iget-object v5, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973940
    .line 16973941
    iget v6, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 16973942
    .line 16973943
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 16973948
    .line 16973949
    new-instance v7, Lcom/kwai/plugin/dva/install/c$d;

    .line 16973950
    .line 16973951
    invoke-direct {v7, p0, v3, p1, v0}, Lcom/kwai/plugin/dva/install/c$d;-><init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;Lrcb/d;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const-class p1, Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 16973955
    .line 16973956
    monitor-enter v4

    .line 16973957
    :try_start_1
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    if-eqz v0, :cond_4

    .line 16973962
    .line 16973963
    const/4 v0, 0x5

    .line 16973964
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973965
    .line 16973966
    const/4 v8, 0x0

    .line 16973967
    aput-object v5, v0, v8

    .line 16973968
    .line 16973969
    const/4 v8, 0x1

    .line 16973970
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v9

    .line 16973974
    aput-object v9, v0, v8

    .line 16973975
    .line 16973976
    const/4 v8, 0x2

    .line 16973977
    aput-object v2, v0, v8

    .line 16973978
    .line 16973979
    const/4 v8, 0x3

    .line 16973980
    aput-object v1, v0, v8

    .line 16973981
    .line 16973982
    const/4 v8, 0x4

    .line 16973983
    aput-object v7, v0, v8

    .line 16973984
    .line 16973985
    const-string v8, "5"

    .line 16973986
    .line 16973987
    invoke-static {v0, v4, p1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973991
    if-eqz p1, :cond_4

    .line 16973992
    .line 16973993
    monitor-exit v4

    .line 16973994
    goto :goto_0

    .line 16973995
    :cond_4
    :try_start_2
    new-instance p1, Llcb/b;

    .line 16973996
    .line 16973997
    invoke-direct {p1, v5, v6, v2, v1}, Llcb/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    new-instance v0, Lcom/kwai/plugin/dva/install/PluginInstaller$3;

    .line 16974001
    .line 16974002
    invoke-direct {v0, v4, v7}, Lcom/kwai/plugin/dva/install/PluginInstaller$3;-><init>(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/install/PluginInstaller$a;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1, v0}, Llcb/a;->b(Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/PluginInstaller;->b:Lpcb/j;

    .line 16974009
    .line 16974010
    invoke-interface {v0, p1}, Lpcb/j;->c(Llcb/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974011
    .line 16974012
    .line 16974013
    monitor-exit v4

    .line 16974014
    :goto_0
    return-object v3

    .line 16974015
    :catchall_0
    move-exception p1

    .line 16974016
    monitor-exit v4

    .line 16974017
    throw p1

    .line 16974018
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974019
    .line 16974020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v2, "plugin config not found for "

    .line 16974026
    .line 16974027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-static {v0}, Lcom/kwai/plugin/dva/work/c;->i(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object p1

    .line 16974044
    return-object p1

    .line 16974045
    :catchall_1
    move-exception p1

    .line 16974046
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974047
    throw p1
.end method

.method public v(Lcom/kwai/plugin/dva/install/a;)V
    .locals 2
    .param p1    # Lcom/kwai/plugin/dva/install/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->g:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->g:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public w(Lncb/d;)V
    .locals 2
    .param p1    # Lncb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0, p1}, Lcom/kwai/plugin/dva/install/c;->k(Ljava/util/concurrent/Executor;Lncb/d;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public declared-synchronized x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16973826
    .line 16973827
    const-string v1, "8"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "start install plugin "

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/c;->t()Ljava/util/Set;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v1, "\tplugin "

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, " has already been installed."

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1}, Lcom/kwai/plugin/dva/work/c;->k(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973900
    monitor-exit p0

    .line 16973901
    return-object p1

    .line 16973902
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->z(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "\tplugin "

    .line 16973914
    .line 16973915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string p1, " is installing."

    .line 16973922
    .line 16973923
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973931
    .line 16973932
    .line 16973933
    monitor-exit p0

    .line 16973934
    return-object v0

    .line 16973935
    :cond_2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->D(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973939
    monitor-exit p0

    .line 16973940
    return-object p1

    .line 16973941
    :catchall_0
    move-exception p1

    .line 16973942
    monitor-exit p0

    .line 16973943
    throw p1
.end method

.method public declared-synchronized y()Z
    .locals 1

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/install/c;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131074
    .line 131075
    monitor-exit p0

    .line 131076
    return v0

    .line 131077
    :catchall_0
    move-exception v0

    .line 131078
    monitor-exit p0

    .line 131079
    throw v0
.end method

.method public z(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/c;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16777232
    .line 16777233
    monitor-enter v0

    .line 16777234
    :try_start_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    .line 16777235
    .line 16777236
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Lcom/kwai/plugin/dva/work/c;

    .line 16777241
    .line 16777242
    monitor-exit v0

    .line 16777243
    return-object p1

    .line 16777244
    :catchall_0
    move-exception p1

    .line 16777245
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777246
    throw p1
.end method
