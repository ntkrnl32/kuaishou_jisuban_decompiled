.class public Lcom/facebook/react/views/nsr/uimanager/c;
.super Lqj/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/nsr/uimanager/c$b;
    }
.end annotation


# instance fields
.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/String;

.field public final M:Ljava/lang/Object;

.field public N:I

.field public O:I

.field public P:Lqj/j;

.field public Q:Lcom/kwai/nsr/c;

.field public R:Z

.field public S:Landroid/view/View;

.field public T:Lcom/facebook/react/uimanager/g;

.field public U:Z

.field public V:Loj/f;

.field public W:Landroid/os/Bundle;

.field public X:Lcom/facebook/react/views/nsr/uimanager/c$b;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Loj/f;ZZZLpj/c;Loj/d;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;",
            "Loj/f;",
            "ZZZ",
            "Lpj/c;",
            "Loj/d;",
            "Z)V"
        }
    .end annotation

    .line 154271744
    move-object v8, p0

    .line 154271745
    move-object v1, p0

    .line 154271746
    move-object v2, p1

    .line 154271747
    move-object v3, p2

    .line 154271748
    move-object/from16 v4, p7

    .line 154271749
    .line 154271750
    move v5, p5

    .line 154271751
    move-object/from16 v6, p8

    .line 154271752
    .line 154271753
    move/from16 v7, p9

    .line 154271754
    .line 154271755
    invoke-direct/range {v1 .. v7}, Lqj/d;-><init>(Landroid/content/Context;Ljava/util/List;Lpj/c;ZLoj/d;Z)V

    .line 154271756
    .line 154271757
    .line 154271758
    const-string v0, "KdsNsrTemplate"

    .line 154271759
    .line 154271760
    iput-object v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 154271761
    .line 154271762
    new-instance v0, Ljava/util/HashMap;

    .line 154271763
    .line 154271764
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 154271765
    .line 154271766
    .line 154271767
    iput-object v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    .line 154271768
    .line 154271769
    new-instance v0, Ljava/lang/Object;

    .line 154271770
    .line 154271771
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154271772
    .line 154271773
    .line 154271774
    iput-object v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->M:Ljava/lang/Object;

    .line 154271775
    .line 154271776
    const/4 v0, 0x0

    .line 154271777
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154271778
    .line 154271779
    .line 154271780
    move-result v1

    .line 154271781
    iput v1, v8, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    .line 154271782
    .line 154271783
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154271784
    .line 154271785
    .line 154271786
    move-result v1

    .line 154271787
    iput v1, v8, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    .line 154271788
    .line 154271789
    iput-boolean v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 154271790
    .line 154271791
    iput-boolean v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->Y:Z

    .line 154271792
    .line 154271793
    iput-boolean v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->Z:Z

    .line 154271794
    .line 154271795
    iput-boolean v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->a0:Z

    .line 154271796
    .line 154271797
    iput-boolean v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->b0:Z

    .line 154271798
    .line 154271799
    new-instance v0, Lcom/facebook/react/views/nsr/a;

    .line 154271800
    .line 154271801
    iget-object v1, v8, Lqj/d;->p:Loj/g;

    .line 154271802
    .line 154271803
    invoke-direct {v0, v1, p0}, Lcom/facebook/react/views/nsr/a;-><init>(Loj/g;Lcom/facebook/react/views/nsr/uimanager/c;)V

    .line 154271804
    .line 154271805
    .line 154271806
    iput-object v0, v8, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 154271807
    .line 154271808
    move v0, p4

    .line 154271809
    iput-boolean v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->J:Z

    .line 154271810
    .line 154271811
    move v0, p6

    .line 154271812
    iput-boolean v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->U:Z

    .line 154271813
    .line 154271814
    move-object v0, p3

    .line 154271815
    iput-object v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->V:Loj/f;

    .line 154271816
    .line 154271817
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/c$b;

    .line 154271818
    .line 154271819
    const/4 v2, 0x0

    .line 154271820
    invoke-direct {v0, p0, v1, v2}, Lcom/facebook/react/views/nsr/uimanager/c$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/c$a;)V

    .line 154271821
    .line 154271822
    .line 154271823
    iput-object v0, v8, Lcom/facebook/react/views/nsr/uimanager/c;->X:Lcom/facebook/react/views/nsr/uimanager/c$b;

    .line 154271824
    .line 154271825
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->c()V

    .line 154271826
    .line 154271827
    .line 154271828
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 154271829
    .line 154271830
    .line 154271831
    move-result-object v0

    .line 154271832
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 154271833
    .line 154271834
    iget-object v2, v8, Lcom/facebook/react/views/nsr/uimanager/c;->X:Lcom/facebook/react/views/nsr/uimanager/c$b;

    .line 154271835
    .line 154271836
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 154271837
    .line 154271838
    .line 154271839
    :try_start_0
    invoke-virtual {p0}, Lqj/d;->h()Ljava/util/concurrent/Executor;

    .line 154271840
    .line 154271841
    .line 154271842
    move-result-object v0

    .line 154271843
    new-instance v1, Lqj/n;

    .line 154271844
    .line 154271845
    invoke-direct {v1, p0}, Lqj/n;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    .line 154271846
    .line 154271847
    .line 154271848
    const-string v2, "dqn0gcdgcqpm/tfcdv/xjgxu/ptt/wjobpbift/VfoqnbvfPttNcochgs"

    .line 154271849
    .line 154271850
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154271851
    .line 154271852
    .line 154271853
    goto :goto_0

    .line 154271854
    :catch_0
    move-exception v0

    .line 154271855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154271856
    .line 154271857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154271858
    .line 154271859
    .line 154271860
    const-string v2, "runOnWorkerThread exception: "

    .line 154271861
    .line 154271862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154271863
    .line 154271864
    .line 154271865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154271866
    .line 154271867
    .line 154271868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154271869
    .line 154271870
    .line 154271871
    move-result-object v0

    .line 154271872
    invoke-virtual {p0, v0}, Lqj/d;->q(Ljava/lang/String;)V

    .line 154271873
    .line 154271874
    .line 154271875
    :goto_0
    return-void
.end method


# virtual methods
.method public B(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 52953088
    if-eqz p3, :cond_1

    .line 52953089
    .line 52953090
    if-eqz p2, :cond_1

    .line 52953091
    .line 52953092
    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 52953093
    .line 52953094
    if-eqz v0, :cond_0

    .line 52953095
    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 52953098
    .line 52953099
    new-instance v1, Lmya/a;

    .line 52953100
    .line 52953101
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p3

    .line 52953105
    invoke-direct {v1, p2, p1, p3}, Lmya/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 52953106
    .line 52953107
    .line 52953108
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/c;->c(Lmya/c;)V

    .line 52953109
    .line 52953110
    .line 52953111
    :cond_1
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 38207488
    if-eqz p1, :cond_1

    .line 38207489
    .line 38207490
    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 38207491
    .line 38207492
    if-nez v0, :cond_1

    .line 38207493
    .line 38207494
    iget-boolean v0, p0, Lqj/d;->u:Z

    .line 38207495
    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    goto :goto_0

    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->M:Ljava/lang/Object;

    .line 38207500
    .line 38207501
    monitor-enter v0

    .line 38207502
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 38207503
    .line 38207504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38207505
    .line 38207506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207507
    .line 38207508
    .line 38207509
    const-string v3, "setData url:"

    .line 38207510
    .line 38207511
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object v2

    .line 38207521
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207522
    .line 38207523
    .line 38207524
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    .line 38207525
    .line 38207526
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {p0}, Lqj/d;->i()Lcom/google/gson/Gson;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p1

    .line 38207533
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    .line 38207534
    .line 38207535
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 38207536
    .line 38207537
    .line 38207538
    move-result-object p1

    .line 38207539
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->L:Ljava/lang/String;

    .line 38207540
    .line 38207541
    monitor-exit v0

    .line 38207542
    return-void

    .line 38207543
    :catchall_0
    move-exception p1

    .line 38207544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207545
    throw p1

    .line 38207546
    :cond_1
    :goto_0
    return-void
.end method

.method public E(Landroid/os/Bundle;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->W:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68681728
    invoke-super {p0, p1, p2, p3, p4}, Lqj/d;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 68681729
    .line 68681730
    .line 68681731
    if-eqz p4, :cond_3

    .line 68681732
    .line 68681733
    const-string p2, "http://"

    .line 68681734
    .line 68681735
    invoke-virtual {p4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68681736
    .line 68681737
    .line 68681738
    move-result p2

    .line 68681739
    if-nez p2, :cond_3

    .line 68681740
    .line 68681741
    iput p3, p0, Lqj/d;->d:I

    .line 68681742
    .line 68681743
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681744
    .line 68681745
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681746
    .line 68681747
    .line 68681748
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681749
    .line 68681750
    .line 68681751
    const-string v0, "/templateUI.fn"

    .line 68681752
    .line 68681753
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681754
    .line 68681755
    .line 68681756
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681757
    .line 68681758
    .line 68681759
    move-result-object p2

    .line 68681760
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 68681761
    .line 68681762
    if-nez v0, :cond_0

    .line 68681763
    .line 68681764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681765
    .line 68681766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681767
    .line 68681768
    .line 68681769
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681770
    .line 68681771
    .line 68681772
    const-string p4, "/template.fc"

    .line 68681773
    .line 68681774
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681775
    .line 68681776
    .line 68681777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681778
    .line 68681779
    .line 68681780
    move-result-object v5

    .line 68681781
    new-instance p4, Lcom/kwai/nsr/c;

    .line 68681782
    .line 68681783
    iget-object v0, p0, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 68681784
    .line 68681785
    new-instance v7, Ljya/a;

    .line 68681786
    .line 68681787
    const/4 v6, 0x0

    .line 68681788
    move-object v1, v7

    .line 68681789
    move-object v2, p1

    .line 68681790
    move v3, p3

    .line 68681791
    move-object v4, p2

    .line 68681792
    invoke-direct/range {v1 .. v6}, Ljya/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681793
    .line 68681794
    .line 68681795
    invoke-direct {p4, v0, v7}, Lcom/kwai/nsr/c;-><init>(Ljya/i;Ljya/a;)V

    .line 68681796
    .line 68681797
    .line 68681798
    iput-object p4, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 68681799
    .line 68681800
    :cond_0
    sget-boolean p3, Luh/e;->i0:Z

    .line 68681801
    .line 68681802
    if-eqz p3, :cond_1

    .line 68681803
    .line 68681804
    new-instance p3, Ljava/io/File;

    .line 68681805
    .line 68681806
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68681807
    .line 68681808
    .line 68681809
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 68681810
    .line 68681811
    .line 68681812
    move-result p2

    .line 68681813
    if-nez p2, :cond_1

    .line 68681814
    .line 68681815
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 68681816
    .line 68681817
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681818
    .line 68681819
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681820
    .line 68681821
    .line 68681822
    const-string p4, "bundleId:"

    .line 68681823
    .line 68681824
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681825
    .line 68681826
    .line 68681827
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681828
    .line 68681829
    .line 68681830
    const-string p1, "templateUI.fn is not exist!"

    .line 68681831
    .line 68681832
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681833
    .line 68681834
    .line 68681835
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object p1

    .line 68681839
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681840
    .line 68681841
    .line 68681842
    return-void

    .line 68681843
    :cond_1
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 68681844
    .line 68681845
    new-instance p3, Lqj/k;

    .line 68681846
    .line 68681847
    invoke-direct {p3, p0, p1}, Lqj/k;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;Ljava/lang/String;)V

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681851
    .line 68681852
    .line 68681853
    const-class p1, Lcom/kwai/nsr/c;

    .line 68681854
    .line 68681855
    const-string p4, "6"

    .line 68681856
    .line 68681857
    invoke-static {p3, p2, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681858
    .line 68681859
    .line 68681860
    move-result p1

    .line 68681861
    if-eqz p1, :cond_2

    .line 68681862
    .line 68681863
    goto :goto_0

    .line 68681864
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681865
    .line 68681866
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681867
    .line 68681868
    .line 68681869
    const-string p4, "preload!"

    .line 68681870
    .line 68681871
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681872
    .line 68681873
    .line 68681874
    iget-object p4, p2, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 68681875
    .line 68681876
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681877
    .line 68681878
    .line 68681879
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681880
    .line 68681881
    .line 68681882
    move-result-object p1

    .line 68681883
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 68681884
    .line 68681885
    .line 68681886
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object p1

    .line 68681890
    new-instance p4, Lcom/kwai/nsr/a;

    .line 68681891
    .line 68681892
    invoke-direct {p4, p2, p3}, Lcom/kwai/nsr/a;-><init>(Lcom/kwai/nsr/c;Lcom/kwai/nsr/c$a;)V

    .line 68681893
    .line 68681894
    .line 68681895
    invoke-virtual {p1, p4}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 68681896
    .line 68681897
    .line 68681898
    iget-object p1, p2, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 68681899
    .line 68681900
    iget-object p3, p2, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 68681901
    .line 68681902
    iget-object p2, p2, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 68681903
    .line 68681904
    invoke-virtual {p2}, Ljya/a;->a()Ljava/lang/String;

    .line 68681905
    .line 68681906
    .line 68681907
    move-result-object p2

    .line 68681908
    invoke-static {p1, p3, p2}, Loya/d;->a(Ljya/i;Llya/b;Ljava/lang/String;)V

    .line 68681909
    .line 68681910
    .line 68681911
    :cond_3
    :goto_0
    return-void
.end method

.method public G()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, p0, Lqj/d;->u:Z

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public H(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->Q()Lqj/j;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 38207493
    .line 38207494
    .line 38207495
    iget-boolean v1, p0, Lqj/d;->C:Z

    .line 38207496
    .line 38207497
    if-nez v1, :cond_0

    .line 38207498
    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207502
    .line 38207503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    const-string p1, " exception:"

    .line 38207510
    .line 38207511
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    iget-object v0, v0, Lqj/j;->a:Lwh/e;

    .line 38207522
    .line 38207523
    invoke-interface {v0, p1, p2}, Lwh/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207524
    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_0
    iget-object p1, p0, Lqj/d;->D:Loj/d;

    .line 38207528
    .line 38207529
    if-eqz p1, :cond_1

    .line 38207530
    .line 38207531
    invoke-interface {p1, p2}, Loj/d;->handleException(Ljava/lang/Exception;)V

    .line 38207532
    .line 38207533
    .line 38207534
    :cond_1
    :goto_0
    return-void
.end method

.method public K(ILjava/lang/Object;)V
    .locals 2

    .line 38600704
    invoke-virtual {p0}, Lqj/d;->l()Lqj/f;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 38600709
    .line 38600710
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object v1

    .line 38600714
    invoke-interface {v1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v1

    .line 38600718
    invoke-virtual {v0, v1}, Lqj/f;->g(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-object v0

    .line 38600722
    invoke-virtual {p0, p1}, Lqj/d;->C(I)Landroid/view/View;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p1

    .line 38600726
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 38600727
    .line 38600728
    .line 38600729
    return-void
.end method

.method public L(IIIIII)V
    .locals 0

    .line 101318656
    invoke-super/range {p0 .. p6}, Lqj/d;->L(IIIIII)V

    .line 101318657
    .line 101318658
    .line 101318659
    iget-object p1, p0, Lqj/d;->h:Lqj/e;

    .line 101318660
    .line 101318661
    invoke-virtual {p1, p2}, Lqj/e;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 101318662
    .line 101318663
    .line 101318664
    move-result-object p1

    .line 101318665
    iput p3, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 101318666
    .line 101318667
    iput p4, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 101318668
    .line 101318669
    iput p5, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 101318670
    .line 101318671
    iput p6, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 101318672
    .line 101318673
    return-void
.end method

.method public N(II)V
    .locals 7

    .line 37945344
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v1

    .line 37945352
    if-eqz v0, :cond_3

    .line 37945353
    .line 37945354
    if-nez v1, :cond_0

    .line 37945355
    .line 37945356
    goto :goto_0

    .line 37945357
    :cond_0
    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    .line 37945358
    .line 37945359
    if-ne v2, p1, :cond_1

    .line 37945360
    .line 37945361
    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    .line 37945362
    .line 37945363
    if-eq v2, p2, :cond_3

    .line 37945364
    .line 37945365
    :cond_1
    sget-boolean v2, Luh/e;->i0:Z

    .line 37945366
    .line 37945367
    if-eqz v2, :cond_2

    .line 37945368
    .line 37945369
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v2

    .line 37945373
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v3

    .line 37945377
    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 37945378
    .line 37945379
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37945380
    .line 37945381
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945382
    .line 37945383
    .line 37945384
    const-string v6, "updateRootLayoutSpecs widthMode:"

    .line 37945385
    .line 37945386
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945390
    .line 37945391
    .line 37945392
    const-string v2, " width:"

    .line 37945393
    .line 37945394
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    .line 37945400
    const-string v1, "heightMode:"

    .line 37945401
    .line 37945402
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945406
    .line 37945407
    .line 37945408
    const-string v1, " height:"

    .line 37945409
    .line 37945410
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object v0

    .line 37945420
    invoke-static {v4, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945421
    .line 37945422
    .line 37945423
    :cond_2
    iput p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    .line 37945424
    .line 37945425
    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    .line 37945426
    .line 37945427
    iget-boolean v0, p0, Lqj/d;->t:Z

    .line 37945428
    .line 37945429
    if-eqz v0, :cond_3

    .line 37945430
    .line 37945431
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 37945432
    .line 37945433
    iget v1, p0, Lqj/d;->f:I

    .line 37945434
    .line 37945435
    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/react/uimanager/g;->J(III)V

    .line 37945436
    .line 37945437
    .line 37945438
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 37945439
    .line 37945440
    const/4 p2, -0x1

    .line 37945441
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 37945442
    .line 37945443
    .line 37945444
    :cond_3
    :goto_0
    return-void
.end method

.method public P()Ljava/lang/String;
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->M:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->L:Ljava/lang/String;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    new-instance v3, Ljava/util/HashMap;

    .line 65545
    .line 65546
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    iput-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    .line 65550
    .line 65551
    iput-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->L:Ljava/lang/String;

    .line 65552
    .line 65553
    monitor-exit v0

    .line 65554
    return-object v1

    .line 65555
    :cond_0
    monitor-exit v0

    .line 65556
    return-object v2

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    throw v1
.end method

.method public final Q()Lqj/j;
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->J:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-object v0, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 65541
    .line 65542
    if-eqz v0, :cond_2

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lqj/j;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    new-instance v0, Lqj/j;

    .line 65557
    .line 65558
    iget-object v1, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-direct {v0, v1}, Lqj/j;-><init>(Lwh/e;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lqj/j;

    .line 65572
    .line 65573
    return-object v0

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65575
    return-object v0
.end method

.method public final R(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/Exception;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const-string p1, "unknown"

    .line 19070986
    .line 19070987
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string p1, "onError"

    .line 19070991
    .line 19070992
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19070993
    .line 19070994
    .line 19070995
    sget-object p1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 19070998
    .line 19070999
    iget-object p1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 19071000
    .line 19071001
    iget v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 19071002
    .line 19071003
    const/4 v1, -0x1

    .line 19071004
    if-eq v0, v1, :cond_1

    .line 19071005
    .line 19071006
    const/4 v0, 0x4

    .line 19071007
    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 19071008
    .line 19071009
    :cond_1
    return-void
.end method

.method public S()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 65542
    .line 65543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65544
    .line 65545
    .line 65546
    move-result-wide v1

    .line 65547
    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrStartTimeStamp:J

    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 65550
    .line 65551
    iget v1, p0, Lqj/d;->f:I

    .line 65552
    .line 65553
    iget-object v2, p0, Lqj/d;->p:Loj/g;

    .line 65554
    .line 65555
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v3

    .line 65558
    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->f()Lwi/z;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v4

    .line 65562
    invoke-interface {v4, v1}, Lwi/z;->setReactTag(I)V

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v4, v2}, Lwi/z;->setThemedContext(Lwi/q0;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 65569
    .line 65570
    invoke-virtual {v0, v4}, Lwi/m0;->a(Lwi/z;)V

    .line 65571
    .line 65572
    .line 65573
    monitor-exit v3

    .line 65574
    return-void

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    throw v0
.end method

.method public T(Landroid/view/View;)V
    .locals 7

    .line 21757952
    iget-boolean v0, p0, Lqj/d;->u:Z

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_0

    .line 21757955
    .line 21757956
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 21757957
    .line 21757958
    const-string v0, "createView onSuccess but mHasNsrMatch true!"

    .line 21757959
    .line 21757960
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    return-void

    .line 21757964
    :cond_0
    if-nez p1, :cond_1

    .line 21757965
    .line 21757966
    new-instance p1, Ljava/lang/Exception;

    .line 21757967
    .line 21757968
    const-string v0, "createView with null return!"

    .line 21757969
    .line 21757970
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->R(Ljava/lang/Throwable;)V

    .line 21757974
    .line 21757975
    .line 21757976
    return-void

    .line 21757977
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 21757978
    .line 21757979
    const-string v1, "createView onSuccess"

    .line 21757980
    .line 21757981
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757982
    .line 21757983
    .line 21757984
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->S:Landroid/view/View;

    .line 21757985
    .line 21757986
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 21757987
    .line 21757988
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757992
    .line 21757993
    .line 21757994
    move-result p1

    .line 21757995
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 21757996
    .line 21757997
    .line 21757998
    iget-object p1, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21757999
    .line 21758000
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 21758001
    .line 21758002
    .line 21758003
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 21758004
    .line 21758005
    iget v1, p0, Lqj/d;->f:I

    .line 21758006
    .line 21758007
    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/uimanager/g;->C(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 21758008
    .line 21758009
    .line 21758010
    const/4 p1, 0x1

    .line 21758011
    iput-boolean p1, p0, Lqj/d;->t:Z

    .line 21758012
    .line 21758013
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 21758014
    .line 21758015
    iget v0, p0, Lqj/d;->f:I

    .line 21758016
    .line 21758017
    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    .line 21758018
    .line 21758019
    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    .line 21758020
    .line 21758021
    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/g;->J(III)V

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->V()V

    .line 21758025
    .line 21758026
    .line 21758027
    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->b0:Z

    .line 21758028
    .line 21758029
    if-nez p1, :cond_2

    .line 21758030
    .line 21758031
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 21758032
    .line 21758033
    const/4 v0, -0x1

    .line 21758034
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 21758035
    .line 21758036
    .line 21758037
    :cond_2
    sget-object p1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21758038
    .line 21758039
    iput-object p1, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21758040
    .line 21758041
    sget-object p1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21758042
    .line 21758043
    iput-object p1, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 21758044
    .line 21758045
    invoke-virtual {p0}, Lqj/d;->s()V

    .line 21758046
    .line 21758047
    .line 21758048
    iget-object p1, p0, Lqj/d;->l:Ljava/util/ArrayList;

    .line 21758049
    .line 21758050
    if-eqz p1, :cond_4

    .line 21758051
    .line 21758052
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object p1

    .line 21758056
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v0

    .line 21758060
    if-eqz v0, :cond_3

    .line 21758061
    .line 21758062
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v0

    .line 21758066
    check-cast v0, Lqj/g;

    .line 21758067
    .line 21758068
    iget-object v2, p0, Lqj/d;->m:Lwi/q0;

    .line 21758069
    .line 21758070
    iget-object v3, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 21758071
    .line 21758072
    iget-object v4, v0, Lqj/g;->a:Lwi/a0;

    .line 21758073
    .line 21758074
    iget-object v5, p0, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 21758075
    .line 21758076
    const/4 v6, 0x1

    .line 21758077
    move-object v1, p0

    .line 21758078
    invoke-virtual/range {v1 .. v6}, Lqj/d;->O(Lwi/q0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    .line 21758079
    .line 21758080
    .line 21758081
    goto :goto_0

    .line 21758082
    :cond_3
    const/4 p1, 0x0

    .line 21758083
    iput-object p1, p0, Lqj/d;->l:Ljava/util/ArrayList;

    .line 21758084
    .line 21758085
    :cond_4
    iget-object p1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21758086
    .line 21758087
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-wide v0

    .line 21758091
    iput-wide v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    .line 21758092
    .line 21758093
    const/4 p1, 0x0

    .line 21758094
    invoke-virtual {p0, p1}, Lqj/d;->t(Z)V

    .line 21758095
    .line 21758096
    .line 21758097
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->U()V

    .line 21758098
    .line 21758099
    .line 21758100
    return-void
.end method

.method public final U()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->S:Landroid/view/View;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const v1, 0x7f0929c3

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Luya/a;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Luya/a;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Lcom/facebook/react/views/nsr/NsrPerfData;->updateExecuteDetail(Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public V()V
    .locals 5

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->P()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-boolean v1, p0, Lqj/d;->t:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 65547
    .line 65548
    const-string v2, "setDataToNsrEngine"

    .line 65549
    .line 65550
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 65554
    .line 65555
    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->S:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v3, Lcom/kwai/nsr/c;

    .line 65561
    .line 65562
    const-string v4, "12"

    .line 65563
    .line 65564
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    if-eqz v3, :cond_0

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    new-instance v3, Ljya/h;

    .line 65572
    .line 65573
    invoke-direct {v3, v1, v2, v0}, Ljya/h;-><init>(Lcom/kwai/nsr/c;Landroid/view/View;Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    :goto_0
    return-void
.end method

.method public e(ILjava/lang/String;Lwi/b0;Lwi/b0;)Landroid/view/View;
    .locals 2

    .line 67633152
    new-instance p4, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 67633153
    .line 67633154
    invoke-direct {p4, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;-><init>(ILjava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const/4 v0, 0x0

    .line 67633158
    if-eqz p3, :cond_0

    .line 67633159
    .line 67633160
    invoke-virtual {p3}, Lwi/b0;->e()Ljava/util/Map;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    goto :goto_0

    .line 67633165
    :cond_0
    move-object v1, v0

    .line 67633166
    :goto_0
    iput-object v1, p4, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    .line 67633167
    .line 67633168
    iget-object v1, p0, Lqj/d;->h:Lqj/e;

    .line 67633169
    .line 67633170
    invoke-virtual {v1, p4}, Lqj/e;->a(Lcom/facebook/react/views/nsr/uimanager/NsrNode;)V

    .line 67633171
    .line 67633172
    .line 67633173
    iget-object v1, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 67633174
    .line 67633175
    if-nez v1, :cond_1

    .line 67633176
    .line 67633177
    iput-object p4, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 67633178
    .line 67633179
    :cond_1
    invoke-super {p0, p1, p2, p3, v0}, Lqj/d;->e(ILjava/lang/String;Lwi/b0;Lwi/b0;)Landroid/view/View;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p1

    .line 67633183
    return-object p1
.end method

.method public g()V
    .locals 5

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->Q()Lqj/j;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_2

    .line 65541
    .line 65542
    iget-object v0, p0, Lqj/d;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/c$a;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/facebook/react/views/nsr/uimanager/c$a;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lqj/j;

    .line 65553
    .line 65554
    iget-object v2, p0, Lqj/d;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    iget-object v3, v1, Lqj/j;->a:Lwh/e;

    .line 65557
    .line 65558
    if-nez v3, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    new-instance v4, Lcom/facebook/react/views/nsr/uimanager/a;

    .line 65562
    .line 65563
    invoke-direct {v4, v1, v2, v0}, Lcom/facebook/react/views/nsr/uimanager/a;-><init>(Lqj/j;Ljava/lang/String;Loj/c;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-interface {v3, v4}, Lwh/e;->z(Lwh/g;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    :goto_0
    return-void
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    .line 1
    .line 2
    return v0
.end method

.method public n()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    .line 1
    .line 2
    return v0
.end method

.method public r(I[I[Lwi/f1;)V
    .locals 5

    .line 55771136
    invoke-super {p0, p1, p2, p3}, Lqj/d;->r(I[I[Lwi/f1;)V

    .line 55771137
    .line 55771138
    .line 55771139
    if-eqz p3, :cond_1

    .line 55771140
    .line 55771141
    const/4 v0, 0x0

    .line 55771142
    :goto_0
    array-length v1, p3

    .line 55771143
    if-ge v0, v1, :cond_1

    .line 55771144
    .line 55771145
    iget-object v1, p0, Lqj/d;->h:Lqj/e;

    .line 55771146
    .line 55771147
    invoke-virtual {v1, p1}, Lqj/e;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v1

    .line 55771151
    if-eqz v1, :cond_0

    .line 55771152
    .line 55771153
    aget-object v2, p3, v0

    .line 55771154
    .line 55771155
    iget-object v3, p0, Lqj/d;->h:Lqj/e;

    .line 55771156
    .line 55771157
    iget v4, v2, Lwi/f1;->a:I

    .line 55771158
    .line 55771159
    invoke-virtual {v3, v4}, Lqj/e;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object v3

    .line 55771163
    iget v2, v2, Lwi/f1;->b:I

    .line 55771164
    .line 55771165
    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->addChildAt(Lcom/facebook/react/views/nsr/uimanager/NsrNode;I)V

    .line 55771166
    .line 55771167
    .line 55771168
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_1
    if-eqz p2, :cond_3

    .line 55771172
    .line 55771173
    iget-object p3, p0, Lqj/d;->h:Lqj/e;

    .line 55771174
    .line 55771175
    invoke-virtual {p3, p1}, Lqj/e;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p3

    .line 55771179
    invoke-virtual {p3}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    .line 55771180
    .line 55771181
    .line 55771182
    move-result v0

    .line 55771183
    array-length v1, p2

    .line 55771184
    add-int/lit8 v1, v1, -0x1

    .line 55771185
    .line 55771186
    :goto_1
    if-ltz v1, :cond_3

    .line 55771187
    .line 55771188
    aget v2, p2, v1

    .line 55771189
    .line 55771190
    if-ge v2, v0, :cond_2

    .line 55771191
    .line 55771192
    invoke-virtual {p3, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {p3, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->removeChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 55771196
    .line 55771197
    .line 55771198
    add-int/lit8 v1, v1, -0x1

    .line 55771199
    .line 55771200
    move v0, v2

    .line 55771201
    goto :goto_1

    .line 55771202
    :cond_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 55771203
    .line 55771204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771205
    .line 55771206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771207
    .line 55771208
    .line 55771209
    const-string v0, "Trying to remove an out of order nsrNode index:"

    .line 55771210
    .line 55771211
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771212
    .line 55771213
    .line 55771214
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771215
    .line 55771216
    .line 55771217
    const-string v0, " view tag: "

    .line 55771218
    .line 55771219
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771220
    .line 55771221
    .line 55771222
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771223
    .line 55771224
    .line 55771225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771226
    .line 55771227
    .line 55771228
    move-result-object p1

    .line 55771229
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 55771230
    .line 55771231
    .line 55771232
    throw p2

    .line 55771233
    :cond_3
    return-void
.end method

.method public u()V
    .locals 3

    .line 65536
    invoke-super {p0}, Lqj/d;->u()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65544
    .line 65545
    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->X:Lcom/facebook/react/views/nsr/uimanager/c$b;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->v()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public v()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_6

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_6

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    .line 262156
    .line 262157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v3, "onHostDestroy! this:"

    .line 262163
    .line 262164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 262182
    .line 262183
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-class v2, Lcom/kwai/nsr/c;

    .line 262187
    .line 262188
    const-string v3, "16"

    .line 262189
    .line 262190
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-eqz v2, :cond_0

    .line 262195
    .line 262196
    goto/16 :goto_2

    .line 262197
    .line 262198
    :cond_0
    invoke-static {}, Ly4k/j1;->e()V

    .line 262199
    .line 262200
    .line 262201
    iget-boolean v2, v1, Lcom/kwai/nsr/c;->e:Z

    .line 262202
    .line 262203
    if-eqz v2, :cond_1

    .line 262204
    .line 262205
    goto :goto_2

    .line 262206
    :cond_1
    iput-boolean v0, v1, Lcom/kwai/nsr/c;->e:Z

    .line 262207
    .line 262208
    const-string v0, "destroy"

    .line 262209
    .line 262210
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    new-instance v0, Lmya/c;

    .line 262214
    .line 262215
    const/4 v2, 0x0

    .line 262216
    const-string v3, "onEngineDestroy"

    .line 262217
    .line 262218
    invoke-direct {v0, v3, v2}, Lmya/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v1, v0}, Lcom/kwai/nsr/c;->c(Lmya/c;)V

    .line 262222
    .line 262223
    .line 262224
    iget-object v0, v1, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 262225
    .line 262226
    invoke-virtual {v0}, Ljya/i;->a()V

    .line 262227
    .line 262228
    .line 262229
    iget-object v0, v1, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262230
    .line 262231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    const-class v1, Llya/b;

    .line 262235
    .line 262236
    const-string v2, "6"

    .line 262237
    .line 262238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v1

    .line 262242
    if-eqz v1, :cond_2

    .line 262243
    .line 262244
    goto :goto_2

    .line 262245
    :cond_2
    iget-object v1, v0, Llya/b;->e:Llya/a;

    .line 262246
    .line 262247
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    const-class v2, Llya/a;

    .line 262251
    .line 262252
    const-string v3, "2"

    .line 262253
    .line 262254
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262255
    .line 262256
    .line 262257
    move-result v2

    .line 262258
    if-eqz v2, :cond_3

    .line 262259
    .line 262260
    goto :goto_1

    .line 262261
    :cond_3
    iget-object v1, v1, Llya/a;->a:Ljava/util/Map;

    .line 262262
    .line 262263
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v1

    .line 262271
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262272
    .line 262273
    .line 262274
    move-result v2

    .line 262275
    if-eqz v2, :cond_4

    .line 262276
    .line 262277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v2

    .line 262281
    check-cast v2, Lnya/b;

    .line 262282
    .line 262283
    invoke-virtual {v2}, Lnya/b;->c()V

    .line 262284
    .line 262285
    .line 262286
    goto :goto_0

    .line 262287
    :cond_4
    :goto_1
    iget-object v0, v0, Llya/b;->g:Lcom/kwai/nsr/script/a;

    .line 262288
    .line 262289
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262290
    .line 262291
    .line 262292
    const-class v1, Lcom/kwai/nsr/script/a;

    .line 262293
    .line 262294
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262295
    .line 262296
    .line 262297
    move-result v1

    .line 262298
    if-eqz v1, :cond_5

    .line 262299
    .line 262300
    goto :goto_2

    .line 262301
    :cond_5
    iget-object v0, v0, Lcom/kwai/nsr/script/a;->a:Lpya/b;

    .line 262302
    .line 262303
    if-eqz v0, :cond_6

    .line 262304
    .line 262305
    invoke-interface {v0}, Lpya/b;->destroy()V

    .line 262306
    .line 262307
    .line 262308
    :cond_6
    :goto_2
    return-void
.end method

.method public w()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_3

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const-class v1, Lcom/kwai/nsr/c;

    .line 262156
    .line 262157
    const-string v2, "18"

    .line 262158
    .line 262159
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    invoke-static {}, Ly4k/j1;->e()V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "pause"

    .line 262170
    .line 262171
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, v0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262175
    .line 262176
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v1, Llya/b;

    .line 262180
    .line 262181
    const-string v2, "8"

    .line 262182
    .line 262183
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_1
    iget-object v0, v0, Llya/b;->e:Llya/a;

    .line 262191
    .line 262192
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    const-class v1, Llya/a;

    .line 262196
    .line 262197
    const-string v2, "4"

    .line 262198
    .line 262199
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    if-eqz v1, :cond_2

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    iget-object v0, v0, Llya/a;->a:Ljava/util/Map;

    .line 262207
    .line 262208
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    if-eqz v1, :cond_3

    .line 262221
    .line 262222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    check-cast v1, Lnya/b;

    .line 262227
    .line 262228
    invoke-virtual {v1}, Lnya/b;->d()V

    .line 262229
    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :cond_3
    :goto_1
    return-void
.end method

.method public x()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_3

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const-class v1, Lcom/kwai/nsr/c;

    .line 262156
    .line 262157
    const-string v2, "17"

    .line 262158
    .line 262159
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    invoke-static {}, Ly4k/j1;->e()V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "resume"

    .line 262170
    .line 262171
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, v0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262175
    .line 262176
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v1, Llya/b;

    .line 262180
    .line 262181
    const-string v2, "7"

    .line 262182
    .line 262183
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_1
    iget-object v0, v0, Llya/b;->e:Llya/a;

    .line 262191
    .line 262192
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    const-class v1, Llya/a;

    .line 262196
    .line 262197
    const-string v2, "3"

    .line 262198
    .line 262199
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    if-eqz v1, :cond_2

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    iget-object v0, v0, Llya/a;->a:Ljava/util/Map;

    .line 262207
    .line 262208
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    if-eqz v1, :cond_3

    .line 262221
    .line 262222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    check-cast v1, Lnya/b;

    .line 262227
    .line 262228
    invoke-virtual {v1}, Lnya/b;->e()V

    .line 262229
    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :cond_3
    :goto_1
    return-void
.end method

.method public z()V
    .locals 0

    .line 0
    invoke-super {p0}, Lqj/d;->z()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
