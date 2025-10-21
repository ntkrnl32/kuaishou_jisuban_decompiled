.class public Lcom/kuaishou/android/vader/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ld10/m;

.field public final c:Ls00/f;

.field public d:Ly00/e;

.field public e:Lt00/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld10/m;Ljava/lang/String;Ls00/f;)V
    .locals 7

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v5, Lcom/kuaishou/android/vader/b;

    .line 67698692
    .line 67698693
    const-string v6, "1"

    .line 67698694
    .line 67698695
    move-object v0, p1

    .line 67698696
    move-object v1, p2

    .line 67698697
    move-object v2, p3

    .line 67698698
    move-object v3, p4

    .line 67698699
    move-object v4, p0

    .line 67698700
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/android/vader/b;->b:Ld10/m;

    .line 67698708
    .line 67698709
    const-string v0, "vader"

    .line 67698710
    .line 67698711
    invoke-static {v0}, Lw00/c;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    iput-object v0, p0, Lcom/kuaishou/android/vader/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 67698716
    .line 67698717
    iput-object p4, p0, Lcom/kuaishou/android/vader/b;->c:Ls00/f;

    .line 67698718
    .line 67698719
    new-instance p4, Lcom/kuaishou/android/vader/b$a;

    .line 67698720
    .line 67698721
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/kuaishou/android/vader/b$a;-><init>(Lcom/kuaishou/android/vader/b;Landroid/content/Context;Ld10/m;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-virtual {p0, p4}, Lcom/kuaishou/android/vader/b;->g(Ljava/lang/Runnable;)V

    .line 67698725
    .line 67698726
    .line 67698727
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/vader/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/b;->j()V

    return-void
.end method

.method private synthetic j()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/vader/b;->e:Lt00/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lt00/a;->h()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/vader/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kuaishou/android/vader/b$b;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kuaishou/android/vader/b$b;-><init>(Lcom/kuaishou/android/vader/b;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/b;->g(Ljava/lang/Runnable;)V

    .line 51052565
    .line 51052566
    .line 51052567
    const-class p1, Lcom/kuaishou/android/vader/b;

    .line 51052568
    .line 51052569
    const-string p2, "2"

    .line 51052570
    .line 51052571
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public c(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lz00/c;)V
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/vader/b;

    .line 67698689
    .line 67698690
    const-string v6, "3"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    new-instance v0, Lcom/kuaishou/android/vader/b$c;

    .line 67698705
    .line 67698706
    move-object v1, v0

    .line 67698707
    move-object v2, p0

    .line 67698708
    move-object v3, p1

    .line 67698709
    move-object v4, p2

    .line 67698710
    move-object v5, p3

    .line 67698711
    move-object v6, p4

    .line 67698712
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/android/vader/b$c;-><init>(Lcom/kuaishou/android/vader/b;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lz00/c;)V

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/b;->g(Ljava/lang/Runnable;)V

    .line 67698716
    .line 67698717
    .line 67698718
    const-class p1, Lcom/kuaishou/android/vader/b;

    .line 67698719
    .line 67698720
    const-string p2, "3"

    .line 67698721
    .line 67698722
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67698723
    .line 67698724
    .line 67698725
    return-void
.end method

.method public d(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)Z
    .locals 10

    .line 67698688
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 67698689
    .line 67698690
    const-string v1, "4"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v2

    .line 67698696
    if-eqz v2, :cond_0

    .line 67698697
    .line 67698698
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v6

    .line 67698702
    const-class v8, Lcom/kuaishou/android/vader/b;

    .line 67698703
    .line 67698704
    const-string v9, "4"

    .line 67698705
    .line 67698706
    move-object v3, p1

    .line 67698707
    move-object v4, p2

    .line 67698708
    move-object v5, p3

    .line 67698709
    move-object v7, p0

    .line 67698710
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v2

    .line 67698714
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 67698715
    .line 67698716
    if-eq v2, v3, :cond_0

    .line 67698717
    .line 67698718
    check-cast v2, Ljava/lang/Boolean;

    .line 67698719
    .line 67698720
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p1

    .line 67698724
    return p1

    .line 67698725
    :cond_0
    new-instance v8, Lcom/kuaishou/android/vader/b$d;

    .line 67698726
    .line 67698727
    move-object v2, v8

    .line 67698728
    move-object v3, p0

    .line 67698729
    move-object v4, p1

    .line 67698730
    move-object v5, p2

    .line 67698731
    move-object v6, p3

    .line 67698732
    move v7, p4

    .line 67698733
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/android/vader/b$d;-><init>(Lcom/kuaishou/android/vader/b;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Z)V

    .line 67698734
    .line 67698735
    .line 67698736
    invoke-virtual {p0, v8}, Lcom/kuaishou/android/vader/b;->f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p1

    .line 67698740
    const/16 p2, 0x3e8

    .line 67698741
    .line 67698742
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/vader/b;->i(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p1

    .line 67698746
    check-cast p1, Ljava/lang/Boolean;

    .line 67698747
    .line 67698748
    if-eqz p1, :cond_1

    .line 67698749
    .line 67698750
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698751
    .line 67698752
    .line 67698753
    move-result p1

    .line 67698754
    if-eqz p1, :cond_1

    .line 67698755
    .line 67698756
    const/4 p1, 0x1

    .line 67698757
    goto :goto_0

    .line 67698758
    :cond_1
    const/4 p1, 0x0

    .line 67698759
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67698760
    .line 67698761
    .line 67698762
    return p1
.end method

.method public e(I)Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v2, v3, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/concurrent/Future;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/android/vader/b;->e:Lt00/a;

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v2, p1}, Lt00/a;->d(I)Ljava/util/concurrent/Future;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-object p1

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object p1
.end method

.method public final f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)",
            "Ljava/util/concurrent/Future<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v2, v3, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/concurrent/Future;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/android/vader/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 16973840
    .line 16973841
    new-instance v3, Lw00/a;

    .line 16973842
    .line 16973843
    iget-object v4, p0, Lcom/kuaishou/android/vader/b;->b:Ld10/m;

    .line 16973844
    .line 16973845
    invoke-virtual {v4}, Ld10/m;->d()Ls00/d;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    invoke-direct {v3, v4, p1}, Lw00/a;-><init>(Ls00/d;Ljava/util/concurrent/Callable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, "dqn0lwbktjpw/cofsqjf/xbfft/Xbfft"

    .line 16973853
    .line 16973854
    invoke-static {v2, v3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object p1
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/android/vader/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 16973836
    .line 16973837
    new-instance v3, Lw00/b;

    .line 16973838
    .line 16973839
    iget-object v4, p0, Lcom/kuaishou/android/vader/b;->b:Ld10/m;

    .line 16973840
    .line 16973841
    invoke-virtual {v4}, Ld10/m;->d()Ls00/d;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    invoke-direct {v3, v4, p1}, Lw00/b;-><init>(Ls00/d;Ljava/lang/Runnable;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string p1, "dqn0lwbktjpw/cofsqjf/xbfft/Xbfft"

    .line 16973849
    .line 16973850
    invoke-static {v2, v3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public h(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lz00/c;
    .locals 4

    .line 33685504
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v2

    .line 33685512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v2, v3, :cond_0

    .line 33685515
    .line 33685516
    check-cast v2, Lz00/c;

    .line 33685517
    .line 33685518
    return-object v2

    .line 33685519
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/android/vader/b;->e:Lt00/a;

    .line 33685520
    .line 33685521
    if-eqz v2, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {v2, p1, p2}, Lt00/a;->e(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lz00/c;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-object p1

    .line 33685531
    :cond_1
    const/4 p1, 0x0

    .line 33685532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-object p1
.end method

.method public i(Ljava/util/concurrent/Future;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;I)TV;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v2

    .line 33685512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v2, v3, :cond_0

    .line 33685515
    .line 33685516
    return-object v2

    .line 33685517
    :cond_0
    int-to-long v2, p2

    .line 33685518
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685519
    .line 33685520
    invoke-interface {p1, v2, v3, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685524
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object p1

    .line 33685528
    :catch_0
    move-exception p1

    .line 33685529
    iget-object p2, p0, Lcom/kuaishou/android/vader/b;->b:Ld10/m;

    .line 33685530
    .line 33685531
    invoke-virtual {p2}, Ld10/m;->d()Ls00/d;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    invoke-interface {p2, p1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 33685536
    .line 33685537
    .line 33685538
    const/4 p1, 0x0

    .line 33685539
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-object p1
.end method

.method public k()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v2, Ls00/g;

    .line 262156
    .line 262157
    invoke-direct {v2, p0}, Ls00/g;-><init>(Lcom/kuaishou/android/vader/b;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v2}, Lcom/kuaishou/android/vader/b;->g(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public l(Lcom/kuaishou/android/vader/Channel;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v2, Lcom/kuaishou/android/vader/b$e;

    .line 22020108
    .line 22020109
    invoke-direct {v2, p0, p1}, Lcom/kuaishou/android/vader/b$e;-><init>(Lcom/kuaishou/android/vader/b;Lcom/kuaishou/android/vader/Channel;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0, v2}, Lcom/kuaishou/android/vader/b;->g(Ljava/lang/Runnable;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 22020097
    .line 22020098
    const-string v1, "9"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v2, Lcom/kuaishou/android/vader/b$g;

    .line 22020108
    .line 22020109
    invoke-direct {v2, p0, p1}, Lcom/kuaishou/android/vader/b$g;-><init>(Lcom/kuaishou/android/vader/b;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0, v2}, Lcom/kuaishou/android/vader/b;->g(Ljava/lang/Runnable;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public n()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v2, Lcom/kuaishou/android/vader/b$f;

    .line 262156
    .line 262157
    invoke-direct {v2, p0}, Lcom/kuaishou/android/vader/b$f;-><init>(Lcom/kuaishou/android/vader/b;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v2}, Lcom/kuaishou/android/vader/b;->g(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
