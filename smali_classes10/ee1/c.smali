.class public Lee1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lee1/a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lee1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll4b/a$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lee1/c;

    .line 34471937
    .line 34471938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v1

    .line 34471947
    if-eqz v1, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    .line 34471951
    .line 34471952
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 34471953
    .line 34471954
    .line 34471955
    iput-object v1, p0, Lee1/c;->a:Ljava/util/List;

    .line 34471956
    .line 34471957
    sget-object v1, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34471958
    .line 34471959
    const-string v1, "context"

    .line 34471960
    .line 34471961
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    sget-object v1, Ll4b/a;->l:Ll4b/a;

    .line 34471965
    .line 34471966
    sput-object p1, Ll4b/a;->d:Landroid/content/Context;

    .line 34471967
    .line 34471968
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result p1

    .line 34471976
    sput-boolean p1, Ll4b/a;->e:Z

    .line 34471977
    .line 34471978
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p1

    .line 34471982
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result p1

    .line 34471986
    sput-boolean p1, Ll4b/a;->g:Z

    .line 34471987
    .line 34471988
    const/4 p1, 0x1

    .line 34471989
    sput-boolean p1, Ll4b/a;->h:Z

    .line 34471990
    .line 34471991
    const-string p1, "startup-pool"

    .line 34471992
    .line 34471993
    const-string v1, "8"

    .line 34471994
    .line 34471995
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v0

    .line 34471999
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34472000
    .line 34472001
    if-eq v0, v1, :cond_1

    .line 34472002
    .line 34472003
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 34472004
    .line 34472005
    goto :goto_0

    .line 34472006
    :cond_1
    const v0, 0x8416e58

    .line 34472007
    .line 34472008
    .line 34472009
    :try_start_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v0

    .line 34472013
    check-cast v0, Lpk8/a;

    .line 34472014
    .line 34472015
    invoke-interface {v0}, Lpk8/a;->ub0()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v0

    .line 34472019
    invoke-static {p1, v0}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472023
    goto :goto_0

    .line 34472024
    :catchall_0
    const/4 v0, 0x3

    .line 34472025
    invoke-static {p1, v0}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    :goto_0
    const-string p1, "executorService"

    .line 34472030
    .line 34472031
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472032
    .line 34472033
    .line 34472034
    sget-object p1, Ll4b/a;->l:Ll4b/a;

    .line 34472035
    .line 34472036
    sput-object v0, Ll4b/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 34472037
    .line 34472038
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    const-string v0, "realTimeExecutorService"

    .line 34472043
    .line 34472044
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    sput-object p1, Ll4b/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 34472048
    .line 34472049
    const p1, -0x500d8a20

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 34472057
    .line 34472058
    const-string v0, "smart_analysis"

    .line 34472059
    .line 34472060
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 34472061
    .line 34472062
    .line 34472063
    move-result p1

    .line 34472064
    sput-boolean p1, Ll4b/a;->f:Z

    .line 34472065
    .line 34472066
    const-string p1, "exceptionHandler"

    .line 34472067
    .line 34472068
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472069
    .line 34472070
    .line 34472071
    sput-object p2, Ll4b/a;->j:Ll4b/a$a;

    .line 34472072
    .line 34472073
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 393216
    const-class v0, Lee1/c;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Ls4b/a;->g:Ls4b/a;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v2

    .line 393240
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    xor-int/lit8 v1, v1, 0x1

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 393247
    .line 393248
    .line 393249
    sget v1, Lhjd/b;->a:I

    .line 393250
    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    new-instance v1, Lu4b/b;

    .line 393257
    .line 393258
    iget-object v0, v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->e:Ljava/util/List;

    .line 393259
    .line 393260
    const/4 v2, 0x0

    .line 393261
    invoke-direct {v1, v0, v2}, Lu4b/b;-><init>(Ljava/util/List;I)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v1}, Lu4b/b;->a()V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lee1/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lee1/c;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Lee1/b;)Lee1/a;
    .locals 2

    .line 16908288
    const-class v0, Lee1/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lee1/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lee1/c;->a:Ljava/util/List;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Ll4b/a;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ll4b/a;

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-object p0
.end method

.method public n(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lee1/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lee1/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast p1, Ljava/util/List;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-ge v1, v2, :cond_2

    .line 16973844
    .line 16973845
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    if-nez v2, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    add-int/lit8 v1, v1, -0x1

    .line 16973855
    .line 16973856
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    iget-object v1, p0, Lee1/c;->a:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v1, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973865
    .line 16973866
    const-string v1, "tasks"

    .line 16973867
    .line 16973868
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object v1, Ll4b/a;->l:Ll4b/a;

    .line 16973872
    .line 16973873
    sget-boolean v1, Ll4b/a;->k:Z

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-eqz v1, :cond_4

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 16973892
    .line 16973893
    const/4 v2, 0x2

    .line 16973894
    const/4 v3, 0x0

    .line 16973895
    invoke-static {v1, v0, v2, v3}, Lr4b/b;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZILjava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    sget-object v0, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    return-void
.end method

.method public o(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lee1/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v1, "7"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    check-cast v0, Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    goto :goto_2

    .line 16973854
    :cond_1
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    :goto_0
    const/4 v2, 0x1

    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_2
    :try_start_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-nez p1, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_3
    const v0, 0x8416e58

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    check-cast v0, Lpk8/a;

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Lpk8/a;->yw0()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v1, ","

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    array-length v1, v0

    .line 16973887
    const/4 v4, 0x0

    .line 16973888
    :goto_1
    if-ge v4, v1, :cond_5

    .line 16973889
    .line 16973890
    aget-object v5, v0, v4

    .line 16973891
    .line 16973892
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v6

    .line 16973896
    if-lez v6, :cond_4

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973902
    if-eqz v5, :cond_4

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :catchall_0
    move-exception p1

    .line 16973909
    sget v0, Lhjd/b;->a:I

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_5

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    :goto_2
    xor-int/lit8 p1, v2, 0x1

    .line 16973917
    .line 16973918
    sget-object v0, Ll4b/a;->l:Ll4b/a;

    .line 16973919
    .line 16973920
    sput-boolean p1, Ll4b/a;->i:Z

    .line 16973921
    .line 16973922
    return-void
.end method

.method public start()V
    .locals 14

    .line 2752512
    const-class v0, Lee1/c;

    .line 2752513
    .line 2752514
    const-string v1, "2"

    .line 2752515
    .line 2752516
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752517
    .line 2752518
    .line 2752519
    move-result v0

    .line 2752520
    if-eqz v0, :cond_0

    .line 2752521
    .line 2752522
    return-void

    .line 2752523
    :cond_0
    sget-boolean v0, Ll4b/a;->k:Z

    .line 2752524
    .line 2752525
    if-eqz v0, :cond_1

    .line 2752526
    .line 2752527
    goto/16 :goto_20

    .line 2752528
    .line 2752529
    :cond_1
    const/4 v0, 0x1

    .line 2752530
    sput-boolean v0, Ll4b/a;->k:Z

    .line 2752531
    .line 2752532
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 2752533
    .line 2752534
    sget-object v2, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2752535
    .line 2752536
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752537
    .line 2752538
    .line 2752539
    const-string v3, "tasks"

    .line 2752540
    .line 2752541
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752542
    .line 2752543
    .line 2752544
    sget-boolean v4, Ll4b/a;->g:Z

    .line 2752545
    .line 2752546
    const/4 v5, 0x0

    .line 2752547
    const/4 v6, 0x0

    .line 2752548
    if-nez v4, :cond_2

    .line 2752549
    .line 2752550
    goto/16 :goto_5

    .line 2752551
    .line 2752552
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->j()Z

    .line 2752553
    .line 2752554
    .line 2752555
    move-result v4

    .line 2752556
    if-nez v4, :cond_3

    .line 2752557
    .line 2752558
    sput-boolean v6, Ll4b/a;->g:Z

    .line 2752559
    .line 2752560
    goto/16 :goto_5

    .line 2752561
    .line 2752562
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->k()Z

    .line 2752563
    .line 2752564
    .line 2752565
    move-result v4

    .line 2752566
    if-nez v4, :cond_4

    .line 2752567
    .line 2752568
    goto/16 :goto_5

    .line 2752569
    .line 2752570
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->f()Ljava/io/File;

    .line 2752571
    .line 2752572
    .line 2752573
    move-result-object v1

    .line 2752574
    if-eqz v1, :cond_5

    .line 2752575
    .line 2752576
    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 2752577
    .line 2752578
    .line 2752579
    move-result-object v1

    .line 2752580
    goto :goto_0

    .line 2752581
    :cond_5
    move-object v1, v5

    .line 2752582
    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2752583
    .line 2752584
    .line 2752585
    move-result-object v2

    .line 2752586
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2752587
    .line 2752588
    .line 2752589
    move-result v4

    .line 2752590
    if-eqz v4, :cond_7

    .line 2752591
    .line 2752592
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752593
    .line 2752594
    .line 2752595
    move-result-object v4

    .line 2752596
    move-object v7, v4

    .line 2752597
    check-cast v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2752598
    .line 2752599
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752600
    .line 2752601
    .line 2752602
    move-result-object v7

    .line 2752603
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2752604
    .line 2752605
    .line 2752606
    move-result-object v7

    .line 2752607
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2752608
    .line 2752609
    .line 2752610
    move-result v7

    .line 2752611
    if-eqz v7, :cond_6

    .line 2752612
    .line 2752613
    goto :goto_1

    .line 2752614
    :cond_7
    move-object v4, v5

    .line 2752615
    :goto_1
    check-cast v4, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2752616
    .line 2752617
    if-eqz v4, :cond_c

    .line 2752618
    .line 2752619
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 2752620
    .line 2752621
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->f()Ljava/io/File;

    .line 2752622
    .line 2752623
    .line 2752624
    move-result-object v1

    .line 2752625
    if-eqz v1, :cond_8

    .line 2752626
    .line 2752627
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2752628
    .line 2752629
    .line 2752630
    move-result v2

    .line 2752631
    if-eqz v2, :cond_8

    .line 2752632
    .line 2752633
    invoke-static {v1, v5, v0, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 2752634
    .line 2752635
    .line 2752636
    move-result-object v7

    .line 2752637
    const-string v1, ";"

    .line 2752638
    .line 2752639
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2752640
    .line 2752641
    .line 2752642
    move-result-object v8

    .line 2752643
    const/4 v9, 0x0

    .line 2752644
    const/4 v10, 0x0

    .line 2752645
    const/4 v11, 0x6

    .line 2752646
    const/4 v12, 0x0

    .line 2752647
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2752648
    .line 2752649
    .line 2752650
    move-result-object v1

    .line 2752651
    goto :goto_2

    .line 2752652
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2752653
    .line 2752654
    .line 2752655
    move-result-object v1

    .line 2752656
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2752657
    .line 2752658
    .line 2752659
    move-result-object v1

    .line 2752660
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2752661
    .line 2752662
    .line 2752663
    move-result v2

    .line 2752664
    if-eqz v2, :cond_c

    .line 2752665
    .line 2752666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752667
    .line 2752668
    .line 2752669
    move-result-object v2

    .line 2752670
    check-cast v2, Ljava/lang/String;

    .line 2752671
    .line 2752672
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2752673
    .line 2752674
    .line 2752675
    move-result-object v2

    .line 2752676
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2752677
    .line 2752678
    const-class v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2752679
    .line 2752680
    invoke-virtual {v7, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2752681
    .line 2752682
    .line 2752683
    move-result v7

    .line 2752684
    if-eqz v7, :cond_a

    .line 2752685
    .line 2752686
    invoke-virtual {v4, v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2752687
    .line 2752688
    .line 2752689
    :cond_a
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2752690
    .line 2752691
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752692
    .line 2752693
    .line 2752694
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2752695
    goto :goto_4

    .line 2752696
    :catchall_0
    move-exception v2

    .line 2752697
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2752698
    .line 2752699
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2752700
    .line 2752701
    .line 2752702
    move-result-object v2

    .line 2752703
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752704
    .line 2752705
    .line 2752706
    move-result-object v2

    .line 2752707
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2752708
    .line 2752709
    .line 2752710
    move-result-object v2

    .line 2752711
    if-eqz v2, :cond_9

    .line 2752712
    .line 2752713
    sget-boolean v7, Ll4b/a;->e:Z

    .line 2752714
    .line 2752715
    if-nez v7, :cond_b

    .line 2752716
    .line 2752717
    sget v7, Lhjd/b;->a:I

    .line 2752718
    .line 2752719
    if-eqz v7, :cond_9

    .line 2752720
    .line 2752721
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2752722
    .line 2752723
    .line 2752724
    goto :goto_3

    .line 2752725
    :cond_b
    throw v2

    .line 2752726
    :cond_c
    :goto_5
    sget-object v1, Lr4b/b;->i:Lr4b/b;

    .line 2752727
    .line 2752728
    sget-object v2, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2752729
    .line 2752730
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752731
    .line 2752732
    .line 2752733
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752734
    .line 2752735
    .line 2752736
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 2752737
    .line 2752738
    .line 2752739
    move-result-object v1

    .line 2752740
    sput-object v1, Lr4b/b;->a:Ljava/util/List;

    .line 2752741
    .line 2752742
    sget-boolean v1, Ll4b/a;->h:Z

    .line 2752743
    .line 2752744
    const/16 v4, 0xa

    .line 2752745
    .line 2752746
    if-eqz v1, :cond_11

    .line 2752747
    .line 2752748
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2752749
    .line 2752750
    .line 2752751
    move-result v1

    .line 2752752
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 2752753
    .line 2752754
    .line 2752755
    move-result v1

    .line 2752756
    const/16 v7, 0x10

    .line 2752757
    .line 2752758
    invoke-static {v1, v7}, Lagk/u;->u(II)I

    .line 2752759
    .line 2752760
    .line 2752761
    move-result v1

    .line 2752762
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2752763
    .line 2752764
    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2752765
    .line 2752766
    .line 2752767
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2752768
    .line 2752769
    .line 2752770
    move-result-object v1

    .line 2752771
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2752772
    .line 2752773
    .line 2752774
    move-result v8

    .line 2752775
    if-eqz v8, :cond_d

    .line 2752776
    .line 2752777
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752778
    .line 2752779
    .line 2752780
    move-result-object v8

    .line 2752781
    move-object v9, v8

    .line 2752782
    check-cast v9, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2752783
    .line 2752784
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752785
    .line 2752786
    .line 2752787
    move-result-object v9

    .line 2752788
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752789
    .line 2752790
    .line 2752791
    goto :goto_6

    .line 2752792
    :cond_d
    invoke-static {v7}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 2752793
    .line 2752794
    .line 2752795
    move-result-object v1

    .line 2752796
    sput-object v1, Lr4b/b;->b:Ljava/util/Map;

    .line 2752797
    .line 2752798
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2752799
    .line 2752800
    .line 2752801
    move-result-object v1

    .line 2752802
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2752803
    .line 2752804
    .line 2752805
    move-result v7

    .line 2752806
    if-eqz v7, :cond_11

    .line 2752807
    .line 2752808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752809
    .line 2752810
    .line 2752811
    move-result-object v7

    .line 2752812
    check-cast v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2752813
    .line 2752814
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752815
    .line 2752816
    .line 2752817
    move-result-object v8

    .line 2752818
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2752819
    .line 2752820
    .line 2752821
    move-result v8

    .line 2752822
    xor-int/2addr v8, v0

    .line 2752823
    if-eqz v8, :cond_e

    .line 2752824
    .line 2752825
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752826
    .line 2752827
    .line 2752828
    move-result-object v8

    .line 2752829
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2752830
    .line 2752831
    .line 2752832
    move-result-object v8

    .line 2752833
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2752834
    .line 2752835
    .line 2752836
    move-result v9

    .line 2752837
    if-eqz v9, :cond_10

    .line 2752838
    .line 2752839
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752840
    .line 2752841
    .line 2752842
    move-result-object v9

    .line 2752843
    check-cast v9, Ljava/lang/Class;

    .line 2752844
    .line 2752845
    :try_start_1
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752846
    .line 2752847
    .line 2752848
    move-result-object v10

    .line 2752849
    sget-object v11, Lr4b/b;->b:Ljava/util/Map;

    .line 2752850
    .line 2752851
    if-nez v11, :cond_f

    .line 2752852
    .line 2752853
    const-string v12, "mClass2TaskMap"

    .line 2752854
    .line 2752855
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2752856
    .line 2752857
    .line 2752858
    :cond_f
    invoke-static {v11, v9}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752859
    .line 2752860
    .line 2752861
    move-result-object v11

    .line 2752862
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2752863
    .line 2752864
    .line 2752865
    goto :goto_8

    .line 2752866
    :catchall_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2752867
    .line 2752868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2752869
    .line 2752870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752871
    .line 2752872
    .line 2752873
    const-string v2, "fatal: exists missed instance on the "

    .line 2752874
    .line 2752875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752876
    .line 2752877
    .line 2752878
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 2752879
    .line 2752880
    .line 2752881
    move-result-object v2

    .line 2752882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752883
    .line 2752884
    .line 2752885
    const-string v2, "#dependencyClasses(): "

    .line 2752886
    .line 2752887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752888
    .line 2752889
    .line 2752890
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752891
    .line 2752892
    .line 2752893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752894
    .line 2752895
    .line 2752896
    move-result-object v1

    .line 2752897
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2752898
    .line 2752899
    .line 2752900
    throw v0

    .line 2752901
    :cond_10
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752902
    .line 2752903
    .line 2752904
    move-result-object v7

    .line 2752905
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 2752906
    .line 2752907
    .line 2752908
    goto :goto_7

    .line 2752909
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2752910
    .line 2752911
    .line 2752912
    move-result-object v1

    .line 2752913
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2752914
    .line 2752915
    .line 2752916
    move-result v2

    .line 2752917
    if-eqz v2, :cond_15

    .line 2752918
    .line 2752919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752920
    .line 2752921
    .line 2752922
    move-result-object v2

    .line 2752923
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2752924
    .line 2752925
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752926
    .line 2752927
    .line 2752928
    move-result-object v7

    .line 2752929
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2752930
    .line 2752931
    .line 2752932
    move-result-object v7

    .line 2752933
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2752934
    .line 2752935
    .line 2752936
    move-result v8

    .line 2752937
    if-eqz v8, :cond_12

    .line 2752938
    .line 2752939
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752940
    .line 2752941
    .line 2752942
    move-result-object v8

    .line 2752943
    check-cast v8, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2752944
    .line 2752945
    iget-object v8, v8, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 2752946
    .line 2752947
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2752948
    .line 2752949
    .line 2752950
    goto :goto_a

    .line 2752951
    :cond_12
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752952
    .line 2752953
    .line 2752954
    move-result-object v7

    .line 2752955
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2752956
    .line 2752957
    .line 2752958
    move-result-object v7

    .line 2752959
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2752960
    .line 2752961
    .line 2752962
    move-result v8

    .line 2752963
    if-eqz v8, :cond_13

    .line 2752964
    .line 2752965
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2752966
    .line 2752967
    .line 2752968
    move-result-object v8

    .line 2752969
    check-cast v8, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 2752970
    .line 2752971
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752972
    .line 2752973
    .line 2752974
    move-result-object v9

    .line 2752975
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2752976
    .line 2752977
    .line 2752978
    iget-object v9, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 2752979
    .line 2752980
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2752981
    .line 2752982
    .line 2752983
    goto :goto_b

    .line 2752984
    :cond_13
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2752985
    .line 2752986
    .line 2752987
    move-result-object v7

    .line 2752988
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2752989
    .line 2752990
    .line 2752991
    move-result v7

    .line 2752992
    if-lez v7, :cond_14

    .line 2752993
    .line 2752994
    iget-object v2, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2752995
    .line 2752996
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2752997
    .line 2752998
    .line 2752999
    goto :goto_9

    .line 2753000
    :cond_14
    invoke-static {v2}, Lr4b/b;->g(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 2753001
    .line 2753002
    .line 2753003
    goto :goto_9

    .line 2753004
    :cond_15
    sget-boolean v1, Ll4b/a;->e:Z

    .line 2753005
    .line 2753006
    if-eqz v1, :cond_16

    .line 2753007
    .line 2753008
    sget-object v1, Ln4b/e;->a:Ln4b/e;

    .line 2753009
    .line 2753010
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753011
    .line 2753012
    .line 2753013
    :cond_16
    sget-boolean v1, Ll4b/a;->f:Z

    .line 2753014
    .line 2753015
    if-eqz v1, :cond_1b

    .line 2753016
    .line 2753017
    sget-object v1, Lm4b/b;->e:Lm4b/b;

    .line 2753018
    .line 2753019
    sget-object v2, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2753020
    .line 2753021
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753022
    .line 2753023
    .line 2753024
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753025
    .line 2753026
    .line 2753027
    sget-boolean v7, Ll4b/a;->f:Z

    .line 2753028
    .line 2753029
    if-nez v7, :cond_17

    .line 2753030
    .line 2753031
    goto :goto_e

    .line 2753032
    :cond_17
    sget-object v7, Lm4b/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2753033
    .line 2753034
    instance-of v8, v2, Ljava/util/Collection;

    .line 2753035
    .line 2753036
    if-eqz v8, :cond_18

    .line 2753037
    .line 2753038
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2753039
    .line 2753040
    .line 2753041
    move-result v8

    .line 2753042
    if-eqz v8, :cond_18

    .line 2753043
    .line 2753044
    const/4 v8, 0x0

    .line 2753045
    goto :goto_d

    .line 2753046
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2753047
    .line 2753048
    .line 2753049
    move-result-object v2

    .line 2753050
    const/4 v8, 0x0

    .line 2753051
    :cond_19
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2753052
    .line 2753053
    .line 2753054
    move-result v9

    .line 2753055
    if-eqz v9, :cond_1a

    .line 2753056
    .line 2753057
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753058
    .line 2753059
    .line 2753060
    move-result-object v9

    .line 2753061
    check-cast v9, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753062
    .line 2753063
    invoke-virtual {v9}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    .line 2753064
    .line 2753065
    .line 2753066
    move-result v9

    .line 2753067
    xor-int/2addr v9, v0

    .line 2753068
    if-eqz v9, :cond_19

    .line 2753069
    .line 2753070
    add-int/lit8 v8, v8, 0x1

    .line 2753071
    .line 2753072
    if-gez v8, :cond_19

    .line 2753073
    .line 2753074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 2753075
    .line 2753076
    .line 2753077
    goto :goto_c

    .line 2753078
    :cond_1a
    :goto_d
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2753079
    .line 2753080
    .line 2753081
    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;

    .line 2753082
    .line 2753083
    invoke-virtual {v1, v2}, Lm4b/b;->c(Lqfk/a;)V

    .line 2753084
    .line 2753085
    .line 2753086
    :cond_1b
    :goto_e
    sget-boolean v1, Ll4b/a;->g:Z

    .line 2753087
    .line 2753088
    if-eqz v1, :cond_3b

    .line 2753089
    .line 2753090
    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 2753091
    .line 2753092
    sget-object v2, Ll4b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2753093
    .line 2753094
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753095
    .line 2753096
    .line 2753097
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753098
    .line 2753099
    .line 2753100
    sget-boolean v3, Ll4b/a;->g:Z

    .line 2753101
    .line 2753102
    if-nez v3, :cond_1c

    .line 2753103
    .line 2753104
    goto/16 :goto_1f

    .line 2753105
    .line 2753106
    :cond_1c
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->j()Z

    .line 2753107
    .line 2753108
    .line 2753109
    move-result v3

    .line 2753110
    if-nez v3, :cond_1d

    .line 2753111
    .line 2753112
    sput-boolean v6, Ll4b/a;->g:Z

    .line 2753113
    .line 2753114
    goto/16 :goto_1f

    .line 2753115
    .line 2753116
    :cond_1d
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->k()Z

    .line 2753117
    .line 2753118
    .line 2753119
    move-result v3

    .line 2753120
    if-nez v3, :cond_1e

    .line 2753121
    .line 2753122
    goto/16 :goto_1f

    .line 2753123
    .line 2753124
    :cond_1e
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->h()Ljava/io/File;

    .line 2753125
    .line 2753126
    .line 2753127
    move-result-object v3

    .line 2753128
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2753129
    .line 2753130
    .line 2753131
    move-result v3

    .line 2753132
    if-eqz v3, :cond_1f

    .line 2753133
    .line 2753134
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->h()Ljava/io/File;

    .line 2753135
    .line 2753136
    .line 2753137
    move-result-object v3

    .line 2753138
    invoke-static {v3, v5, v0, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 2753139
    .line 2753140
    .line 2753141
    move-result-object v3

    .line 2753142
    goto :goto_f

    .line 2753143
    :cond_1f
    move-object v3, v5

    .line 2753144
    :goto_f
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->g()Ljava/io/File;

    .line 2753145
    .line 2753146
    .line 2753147
    move-result-object v7

    .line 2753148
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2753149
    .line 2753150
    .line 2753151
    move-result v7

    .line 2753152
    if-eqz v7, :cond_20

    .line 2753153
    .line 2753154
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->g()Ljava/io/File;

    .line 2753155
    .line 2753156
    .line 2753157
    move-result-object v7

    .line 2753158
    invoke-static {v7, v5, v0, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 2753159
    .line 2753160
    .line 2753161
    move-result-object v7

    .line 2753162
    goto :goto_10

    .line 2753163
    :cond_20
    move-object v7, v5

    .line 2753164
    :goto_10
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->d()Ljava/io/File;

    .line 2753165
    .line 2753166
    .line 2753167
    move-result-object v8

    .line 2753168
    invoke-static {v8, v5, v0, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 2753169
    .line 2753170
    .line 2753171
    move-result-object v8

    .line 2753172
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2753173
    .line 2753174
    .line 2753175
    move-result v8

    .line 2753176
    if-nez v8, :cond_21

    .line 2753177
    .line 2753178
    const/4 v8, 0x1

    .line 2753179
    goto :goto_11

    .line 2753180
    :cond_21
    const/4 v8, 0x0

    .line 2753181
    :goto_11
    const/4 v9, 0x2

    .line 2753182
    if-eqz v8, :cond_23

    .line 2753183
    .line 2753184
    new-instance v8, Ljava/util/ArrayList;

    .line 2753185
    .line 2753186
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2753187
    .line 2753188
    .line 2753189
    move-result v10

    .line 2753190
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2753191
    .line 2753192
    .line 2753193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2753194
    .line 2753195
    .line 2753196
    move-result-object v10

    .line 2753197
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2753198
    .line 2753199
    .line 2753200
    move-result v11

    .line 2753201
    if-eqz v11, :cond_22

    .line 2753202
    .line 2753203
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753204
    .line 2753205
    .line 2753206
    move-result-object v11

    .line 2753207
    check-cast v11, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753208
    .line 2753209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2753210
    .line 2753211
    .line 2753212
    move-result-object v11

    .line 2753213
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2753214
    .line 2753215
    .line 2753216
    move-result-object v11

    .line 2753217
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2753218
    .line 2753219
    .line 2753220
    goto :goto_12

    .line 2753221
    :cond_22
    new-instance v10, Lcom/google/gson/Gson;

    .line 2753222
    .line 2753223
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 2753224
    .line 2753225
    .line 2753226
    invoke-virtual {v10, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2753227
    .line 2753228
    .line 2753229
    move-result-object v8

    .line 2753230
    sget-object v10, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 2753231
    .line 2753232
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->d()Ljava/io/File;

    .line 2753233
    .line 2753234
    .line 2753235
    move-result-object v10

    .line 2753236
    const-string v11, "it"

    .line 2753237
    .line 2753238
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753239
    .line 2753240
    .line 2753241
    invoke-static {v10, v8, v5, v9, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 2753242
    .line 2753243
    .line 2753244
    :cond_23
    new-instance v8, Lcom/google/gson/Gson;

    .line 2753245
    .line 2753246
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 2753247
    .line 2753248
    .line 2753249
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->d()Ljava/io/File;

    .line 2753250
    .line 2753251
    .line 2753252
    move-result-object v10

    .line 2753253
    invoke-static {v10, v5, v0, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 2753254
    .line 2753255
    .line 2753256
    move-result-object v10

    .line 2753257
    new-instance v11, Lm4b/c;

    .line 2753258
    .line 2753259
    invoke-direct {v11}, Lm4b/c;-><init>()V

    .line 2753260
    .line 2753261
    .line 2753262
    invoke-virtual {v11}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2753263
    .line 2753264
    .line 2753265
    move-result-object v11

    .line 2753266
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2753267
    .line 2753268
    .line 2753269
    move-result-object v8

    .line 2753270
    check-cast v8, Ljava/util/List;

    .line 2753271
    .line 2753272
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2753273
    .line 2753274
    .line 2753275
    move-result v7

    .line 2753276
    xor-int/2addr v7, v0

    .line 2753277
    if-eqz v7, :cond_24

    .line 2753278
    .line 2753279
    if-eqz v3, :cond_24

    .line 2753280
    .line 2753281
    sget-object v7, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;

    .line 2753282
    .line 2753283
    invoke-virtual {v7, v3, v6}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->l(Ljava/lang/String;Z)V

    .line 2753284
    .line 2753285
    .line 2753286
    :cond_24
    if-eqz v3, :cond_26

    .line 2753287
    .line 2753288
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2753289
    .line 2753290
    .line 2753291
    move-result v7

    .line 2753292
    if-nez v7, :cond_25

    .line 2753293
    .line 2753294
    goto :goto_13

    .line 2753295
    :cond_25
    const/4 v7, 0x0

    .line 2753296
    goto :goto_14

    .line 2753297
    :cond_26
    :goto_13
    const/4 v7, 0x1

    .line 2753298
    :goto_14
    if-eqz v7, :cond_27

    .line 2753299
    .line 2753300
    const-string v3, "allTaskNames"

    .line 2753301
    .line 2753302
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753303
    .line 2753304
    .line 2753305
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 2753306
    .line 2753307
    .line 2753308
    move-result-object v3

    .line 2753309
    check-cast v3, Ljava/lang/String;

    .line 2753310
    .line 2753311
    goto :goto_15

    .line 2753312
    :cond_27
    invoke-interface {v8, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2753313
    .line 2753314
    .line 2753315
    move-result v3

    .line 2753316
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2753317
    .line 2753318
    .line 2753319
    move-result v7

    .line 2753320
    sub-int/2addr v7, v0

    .line 2753321
    if-lt v3, v7, :cond_28

    .line 2753322
    .line 2753323
    move-object v3, v5

    .line 2753324
    goto :goto_15

    .line 2753325
    :cond_28
    add-int/2addr v3, v0

    .line 2753326
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2753327
    .line 2753328
    .line 2753329
    move-result-object v3

    .line 2753330
    check-cast v3, Ljava/lang/String;

    .line 2753331
    .line 2753332
    :goto_15
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->h()Ljava/io/File;

    .line 2753333
    .line 2753334
    .line 2753335
    move-result-object v7

    .line 2753336
    if-eqz v3, :cond_29

    .line 2753337
    .line 2753338
    move-object v8, v3

    .line 2753339
    goto :goto_16

    .line 2753340
    :cond_29
    const-string v8, ""

    .line 2753341
    .line 2753342
    :goto_16
    invoke-static {v7, v8, v5, v9, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 2753343
    .line 2753344
    .line 2753345
    if-nez v3, :cond_2a

    .line 2753346
    .line 2753347
    goto/16 :goto_1f

    .line 2753348
    .line 2753349
    :cond_2a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2753350
    .line 2753351
    .line 2753352
    move-result-object v2

    .line 2753353
    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2753354
    .line 2753355
    .line 2753356
    move-result v7

    .line 2753357
    if-eqz v7, :cond_3a

    .line 2753358
    .line 2753359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753360
    .line 2753361
    .line 2753362
    move-result-object v7

    .line 2753363
    check-cast v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753364
    .line 2753365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2753366
    .line 2753367
    .line 2753368
    move-result-object v8

    .line 2753369
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2753370
    .line 2753371
    .line 2753372
    move-result-object v8

    .line 2753373
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2753374
    .line 2753375
    .line 2753376
    move-result v8

    .line 2753377
    if-eqz v8, :cond_2b

    .line 2753378
    .line 2753379
    invoke-virtual {v1, v7}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->a(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)Ljava/util/Set;

    .line 2753380
    .line 2753381
    .line 2753382
    move-result-object v2

    .line 2753383
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 2753384
    .line 2753385
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2753386
    .line 2753387
    .line 2753388
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2753389
    .line 2753390
    .line 2753391
    move-result-object v2

    .line 2753392
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2753393
    .line 2753394
    .line 2753395
    move-result v10

    .line 2753396
    if-eqz v10, :cond_2c

    .line 2753397
    .line 2753398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753399
    .line 2753400
    .line 2753401
    move-result-object v10

    .line 2753402
    check-cast v10, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753403
    .line 2753404
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 2753405
    .line 2753406
    .line 2753407
    move-result-object v11

    .line 2753408
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2753409
    .line 2753410
    .line 2753411
    move-result v11

    .line 2753412
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2753413
    .line 2753414
    .line 2753415
    move-result-object v11

    .line 2753416
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753417
    .line 2753418
    .line 2753419
    goto :goto_17

    .line 2753420
    :cond_2c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2753421
    .line 2753422
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2753423
    .line 2753424
    .line 2753425
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2753426
    .line 2753427
    .line 2753428
    move-result-object v10

    .line 2753429
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2753430
    .line 2753431
    .line 2753432
    move-result-object v10

    .line 2753433
    :cond_2d
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2753434
    .line 2753435
    .line 2753436
    move-result v11

    .line 2753437
    if-eqz v11, :cond_2f

    .line 2753438
    .line 2753439
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753440
    .line 2753441
    .line 2753442
    move-result-object v11

    .line 2753443
    check-cast v11, Ljava/util/Map$Entry;

    .line 2753444
    .line 2753445
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2753446
    .line 2753447
    .line 2753448
    move-result-object v12

    .line 2753449
    check-cast v12, Ljava/lang/Number;

    .line 2753450
    .line 2753451
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2753452
    .line 2753453
    .line 2753454
    move-result v12

    .line 2753455
    if-nez v12, :cond_2e

    .line 2753456
    .line 2753457
    const/4 v12, 0x1

    .line 2753458
    goto :goto_19

    .line 2753459
    :cond_2e
    const/4 v12, 0x0

    .line 2753460
    :goto_19
    if-eqz v12, :cond_2d

    .line 2753461
    .line 2753462
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2753463
    .line 2753464
    .line 2753465
    move-result-object v12

    .line 2753466
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2753467
    .line 2753468
    .line 2753469
    move-result-object v11

    .line 2753470
    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753471
    .line 2753472
    .line 2753473
    goto :goto_18

    .line 2753474
    :cond_2f
    new-instance v10, Ljava/util/LinkedList;

    .line 2753475
    .line 2753476
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 2753477
    .line 2753478
    .line 2753479
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2753480
    .line 2753481
    .line 2753482
    move-result-object v2

    .line 2753483
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2753484
    .line 2753485
    .line 2753486
    move-result-object v2

    .line 2753487
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2753488
    .line 2753489
    .line 2753490
    move-result v11

    .line 2753491
    if-eqz v11, :cond_30

    .line 2753492
    .line 2753493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753494
    .line 2753495
    .line 2753496
    move-result-object v11

    .line 2753497
    check-cast v11, Ljava/util/Map$Entry;

    .line 2753498
    .line 2753499
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2753500
    .line 2753501
    .line 2753502
    move-result-object v11

    .line 2753503
    check-cast v11, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753504
    .line 2753505
    invoke-virtual {v10, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2753506
    .line 2753507
    .line 2753508
    goto :goto_1a

    .line 2753509
    :cond_30
    new-instance v2, Ljava/util/LinkedList;

    .line 2753510
    .line 2753511
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 2753512
    .line 2753513
    .line 2753514
    :cond_31
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2753515
    .line 2753516
    .line 2753517
    move-result v11

    .line 2753518
    xor-int/2addr v11, v0

    .line 2753519
    if-eqz v11, :cond_34

    .line 2753520
    .line 2753521
    invoke-virtual {v10}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 2753522
    .line 2753523
    .line 2753524
    move-result-object v11

    .line 2753525
    check-cast v11, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753526
    .line 2753527
    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2753528
    .line 2753529
    .line 2753530
    iget-object v11, v11, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    .line 2753531
    .line 2753532
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2753533
    .line 2753534
    .line 2753535
    move-result-object v11

    .line 2753536
    :cond_32
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2753537
    .line 2753538
    .line 2753539
    move-result v12

    .line 2753540
    if-eqz v12, :cond_31

    .line 2753541
    .line 2753542
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753543
    .line 2753544
    .line 2753545
    move-result-object v12

    .line 2753546
    check-cast v12, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753547
    .line 2753548
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753549
    .line 2753550
    .line 2753551
    move-result-object v13

    .line 2753552
    check-cast v13, Ljava/lang/Integer;

    .line 2753553
    .line 2753554
    if-eqz v13, :cond_32

    .line 2753555
    .line 2753556
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2753557
    .line 2753558
    .line 2753559
    move-result v13

    .line 2753560
    sub-int/2addr v13, v0

    .line 2753561
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2753562
    .line 2753563
    .line 2753564
    move-result-object v13

    .line 2753565
    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753566
    .line 2753567
    .line 2753568
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753569
    .line 2753570
    .line 2753571
    move-result-object v13

    .line 2753572
    check-cast v13, Ljava/lang/Integer;

    .line 2753573
    .line 2753574
    if-nez v13, :cond_33

    .line 2753575
    .line 2753576
    goto :goto_1b

    .line 2753577
    :cond_33
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2753578
    .line 2753579
    .line 2753580
    move-result v13

    .line 2753581
    if-nez v13, :cond_32

    .line 2753582
    .line 2753583
    invoke-virtual {v10, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2753584
    .line 2753585
    .line 2753586
    goto :goto_1b

    .line 2753587
    :cond_34
    new-instance v8, Ljava/util/ArrayList;

    .line 2753588
    .line 2753589
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2753590
    .line 2753591
    .line 2753592
    move-result v10

    .line 2753593
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2753594
    .line 2753595
    .line 2753596
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2753597
    .line 2753598
    .line 2753599
    move-result-object v10

    .line 2753600
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2753601
    .line 2753602
    .line 2753603
    move-result v11

    .line 2753604
    if-eqz v11, :cond_35

    .line 2753605
    .line 2753606
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753607
    .line 2753608
    .line 2753609
    move-result-object v11

    .line 2753610
    check-cast v11, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 2753611
    .line 2753612
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 2753613
    .line 2753614
    .line 2753615
    move-result-object v11

    .line 2753616
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2753617
    .line 2753618
    .line 2753619
    goto :goto_1c

    .line 2753620
    :cond_35
    sget v10, Lhjd/b;->a:I

    .line 2753621
    .line 2753622
    if-eqz v10, :cond_36

    .line 2753623
    .line 2753624
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2753625
    .line 2753626
    .line 2753627
    :cond_36
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->i()Ljava/io/File;

    .line 2753628
    .line 2753629
    .line 2753630
    move-result-object v8

    .line 2753631
    invoke-static {v8, v5, v0, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 2753632
    .line 2753633
    .line 2753634
    move-result-object v8

    .line 2753635
    new-instance v10, Lcom/google/gson/Gson;

    .line 2753636
    .line 2753637
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 2753638
    .line 2753639
    .line 2753640
    new-instance v11, Ljava/util/ArrayList;

    .line 2753641
    .line 2753642
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2753643
    .line 2753644
    .line 2753645
    move-result v4

    .line 2753646
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2753647
    .line 2753648
    .line 2753649
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2753650
    .line 2753651
    .line 2753652
    move-result-object v4

    .line 2753653
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2753654
    .line 2753655
    .line 2753656
    move-result v12

    .line 2753657
    if-eqz v12, :cond_37

    .line 2753658
    .line 2753659
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753660
    .line 2753661
    .line 2753662
    move-result-object v12

    .line 2753663
    check-cast v12, Lt4b/c;

    .line 2753664
    .line 2753665
    invoke-interface {v12}, Lt4b/c;->name()Ljava/lang/String;

    .line 2753666
    .line 2753667
    .line 2753668
    move-result-object v12

    .line 2753669
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2753670
    .line 2753671
    .line 2753672
    goto :goto_1d

    .line 2753673
    :cond_37
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2753674
    .line 2753675
    .line 2753676
    move-result-object v4

    .line 2753677
    new-instance v11, Lm4b/d;

    .line 2753678
    .line 2753679
    invoke-direct {v11}, Lm4b/d;-><init>()V

    .line 2753680
    .line 2753681
    .line 2753682
    invoke-virtual {v11}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2753683
    .line 2753684
    .line 2753685
    move-result-object v11

    .line 2753686
    invoke-virtual {v10, v4, v11}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2753687
    .line 2753688
    .line 2753689
    move-result-object v4

    .line 2753690
    check-cast v4, Ljava/util/List;

    .line 2753691
    .line 2753692
    new-instance v10, Lcom/google/gson/Gson;

    .line 2753693
    .line 2753694
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 2753695
    .line 2753696
    .line 2753697
    new-instance v11, Lm4b/e;

    .line 2753698
    .line 2753699
    invoke-direct {v11}, Lm4b/e;-><init>()V

    .line 2753700
    .line 2753701
    .line 2753702
    invoke-virtual {v11}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2753703
    .line 2753704
    .line 2753705
    move-result-object v11

    .line 2753706
    invoke-virtual {v10, v8, v11}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2753707
    .line 2753708
    .line 2753709
    move-result-object v8

    .line 2753710
    check-cast v8, Ljava/util/Map;

    .line 2753711
    .line 2753712
    if-eqz v8, :cond_38

    .line 2753713
    .line 2753714
    invoke-static {v8}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2753715
    .line 2753716
    .line 2753717
    move-result-object v8

    .line 2753718
    if-eqz v8, :cond_38

    .line 2753719
    .line 2753720
    goto :goto_1e

    .line 2753721
    :cond_38
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 2753722
    .line 2753723
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2753724
    .line 2753725
    .line 2753726
    :goto_1e
    invoke-interface {v7}, Lt4b/c;->name()Ljava/lang/String;

    .line 2753727
    .line 2753728
    .line 2753729
    move-result-object v10

    .line 2753730
    const-string v11, "allAncestorList"

    .line 2753731
    .line 2753732
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753733
    .line 2753734
    .line 2753735
    invoke-interface {v8, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753736
    .line 2753737
    .line 2753738
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->i()Ljava/io/File;

    .line 2753739
    .line 2753740
    .line 2753741
    move-result-object v4

    .line 2753742
    new-instance v10, Lcom/google/gson/Gson;

    .line 2753743
    .line 2753744
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 2753745
    .line 2753746
    .line 2753747
    invoke-virtual {v10, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2753748
    .line 2753749
    .line 2753750
    move-result-object v8

    .line 2753751
    const-string v10, "Gson().toJson(resultMap)"

    .line 2753752
    .line 2753753
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753754
    .line 2753755
    .line 2753756
    invoke-static {v4, v8, v5, v9, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 2753757
    .line 2753758
    .line 2753759
    instance-of v4, v7, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 2753760
    .line 2753761
    if-eqz v4, :cond_39

    .line 2753762
    .line 2753763
    invoke-virtual {v1, v7}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->c(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 2753764
    .line 2753765
    .line 2753766
    invoke-virtual {v1, v3, v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->l(Ljava/lang/String;Z)V

    .line 2753767
    .line 2753768
    .line 2753769
    sput-boolean v6, Ll4b/a;->g:Z

    .line 2753770
    .line 2753771
    goto :goto_1f

    .line 2753772
    :cond_39
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;

    .line 2753773
    .line 2753774
    invoke-direct {v0, v7, v3}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser$initTasks$6;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Ljava/lang/String;)V

    .line 2753775
    .line 2753776
    .line 2753777
    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskDependenciesAnalyser;->b(Ljava/util/List;Lqfk/a;)V

    .line 2753778
    .line 2753779
    .line 2753780
    goto :goto_1f

    .line 2753781
    :cond_3a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2753782
    .line 2753783
    const-string v1, "Collection contains no element matching the predicate."

    .line 2753784
    .line 2753785
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2753786
    .line 2753787
    .line 2753788
    throw v0

    .line 2753789
    :cond_3b
    :goto_1f
    invoke-static {}, Ll4b/a;->d()V

    .line 2753790
    .line 2753791
    .line 2753792
    :goto_20
    return-void
.end method
