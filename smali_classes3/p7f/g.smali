.class public final Lp7f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7f/g$a;
    }
.end annotation


# static fields
.field public static final f:Lp7f/g$a;


# instance fields
.field public a:Lcom/kuaishou/eve/kit/rerank/k;

.field public volatile b:Z

.field public volatile c:Z

.field public d:Lfek/b;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7f/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7f/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7f/g;->f:Lp7f/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lp7f/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lp7f/g;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lp7f/a;ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7f/a;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v0, Lp7f/g;

    .line 53149697
    .line 53149698
    const-string v1, "2"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move v4, p2

    .line 53149703
    move-object v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "callBack"

    .line 53149712
    .line 53149713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "prefetchModels"

    .line 53149717
    .line 53149718
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    const-string v0, "enter asyncRankPrefetchModels"

    .line 53149722
    .line 53149723
    invoke-virtual {p0, v0}, Lp7f/g;->e(Ljava/lang/String;)V

    .line 53149724
    .line 53149725
    .line 53149726
    invoke-static {}, Lgs0/c;->e()Z

    .line 53149727
    .line 53149728
    .line 53149729
    move-result v0

    .line 53149730
    if-eqz v0, :cond_3

    .line 53149731
    .line 53149732
    invoke-static {}, Lv6f/s;->j()J

    .line 53149733
    .line 53149734
    .line 53149735
    move-result-wide v0

    .line 53149736
    const-wide/16 v2, 0x0

    .line 53149737
    .line 53149738
    cmp-long v4, v0, v2

    .line 53149739
    .line 53149740
    if-gez v4, :cond_1

    .line 53149741
    .line 53149742
    goto/16 :goto_1

    .line 53149743
    .line 53149744
    :cond_1
    iget-object v7, p0, Lp7f/g;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 53149745
    .line 53149746
    if-nez v7, :cond_2

    .line 53149747
    .line 53149748
    invoke-interface {p1, p3}, Lp7f/a;->a(Ljava/util/List;)V

    .line 53149749
    .line 53149750
    .line 53149751
    return-void

    .line 53149752
    :cond_2
    const/4 v0, 0x0

    .line 53149753
    iput-boolean v0, p0, Lp7f/g;->b:Z

    .line 53149754
    .line 53149755
    const/4 v0, 0x1

    .line 53149756
    iput-boolean v0, p0, Lp7f/g;->c:Z

    .line 53149757
    .line 53149758
    invoke-virtual {v7}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-object v0

    .line 53149762
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 53149763
    .line 53149764
    .line 53149765
    move-result-object v8

    .line 53149766
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53149767
    .line 53149768
    .line 53149769
    move-result-wide v0

    .line 53149770
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53149771
    .line 53149772
    .line 53149773
    move-result-object v9

    .line 53149774
    iput-object v9, p0, Lp7f/g;->e:Ljava/lang/String;

    .line 53149775
    .line 53149776
    :try_start_0
    invoke-interface {v7, v9}, Lgs0/k;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53149777
    .line 53149778
    .line 53149779
    move-result-object v0

    .line 53149780
    invoke-static {}, Lv6f/s;->j()J

    .line 53149781
    .line 53149782
    .line 53149783
    move-result-wide v1

    .line 53149784
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53149785
    .line 53149786
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 53149787
    .line 53149788
    .line 53149789
    move-result-object v0

    .line 53149790
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 53149791
    .line 53149792
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object v0

    .line 53149796
    new-instance v1, Lp7f/g$b;

    .line 53149797
    .line 53149798
    invoke-direct {v1, p0, p1, p3, p2}, Lp7f/g$b;-><init>(Lp7f/g;Lp7f/a;Ljava/util/List;I)V

    .line 53149799
    .line 53149800
    .line 53149801
    new-instance p2, Lp7f/g$c;

    .line 53149802
    .line 53149803
    move-object v5, p2

    .line 53149804
    move-object v6, p0

    .line 53149805
    move-object v10, p1

    .line 53149806
    move-object v11, p3

    .line 53149807
    invoke-direct/range {v5 .. v11}, Lp7f/g$c;-><init>(Lp7f/g;Lcom/kuaishou/eve/kit/rerank/k;Ljava/lang/String;Ljava/lang/String;Lp7f/a;Ljava/util/List;)V

    .line 53149808
    .line 53149809
    .line 53149810
    invoke-virtual {v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53149811
    .line 53149812
    .line 53149813
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149814
    goto :goto_0

    .line 53149815
    :catchall_0
    move-exception p2

    .line 53149816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149817
    .line 53149818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149819
    .line 53149820
    .line 53149821
    const-string v1, "throwable: "

    .line 53149822
    .line 53149823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149824
    .line 53149825
    .line 53149826
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53149827
    .line 53149828
    .line 53149829
    move-result-object v1

    .line 53149830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object v0

    .line 53149837
    invoke-virtual {p0, v0}, Lp7f/g;->e(Ljava/lang/String;)V

    .line 53149838
    .line 53149839
    .line 53149840
    invoke-virtual {p0}, Lp7f/g;->f()V

    .line 53149841
    .line 53149842
    .line 53149843
    sget-object v0, Lss0/p;->a:Lss0/p;

    .line 53149844
    .line 53149845
    invoke-static {}, Lv6f/s;->j()J

    .line 53149846
    .line 53149847
    .line 53149848
    move-result-wide v1

    .line 53149849
    const/4 v3, 0x3

    .line 53149850
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53149851
    .line 53149852
    .line 53149853
    move-result-object p2

    .line 53149854
    invoke-virtual {v0, v1, v2, v3, p2}, Lss0/p;->g(JILjava/lang/String;)V

    .line 53149855
    .line 53149856
    .line 53149857
    invoke-interface {p1, p3}, Lp7f/a;->a(Ljava/util/List;)V

    .line 53149858
    .line 53149859
    .line 53149860
    const/4 p1, 0x0

    .line 53149861
    :goto_0
    iput-object p1, p0, Lp7f/g;->d:Lfek/b;

    .line 53149862
    .line 53149863
    return-void

    .line 53149864
    :cond_3
    :goto_1
    invoke-interface {p1, p3}, Lp7f/a;->a(Ljava/util/List;)V

    .line 53149865
    .line 53149866
    .line 53149867
    return-void
.end method

.method public final b(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lp7f/g;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lp7f/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lp7f/g;->e:Ljava/lang/String;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v1, p0, Lp7f/g;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 65553
    .line 65554
    if-eqz v1, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-interface {v1, v2, v0}, Lgs0/k;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    const/4 v0, 0x0

    .line 65568
    iput-object v0, p0, Lp7f/g;->e:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lp7f/g;->f()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lp7f/g;->c:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, Lp7f/g;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    :goto_1
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lp7f/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "PrefetchAsyncWrapperHelper"

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Lm7f/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final f()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp7f/g;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lp7f/g;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lp7f/g;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lp7f/g;->a:Lcom/kuaishou/eve/kit/rerank/k;

    .line 65549
    .line 65550
    iget-object v1, p0, Lp7f/g;->d:Lfek/b;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    const/4 v2, 0x1

    .line 65562
    :cond_1
    if-eqz v2, :cond_3

    .line 65563
    .line 65564
    iget-object v1, p0, Lp7f/g;->d:Lfek/b;

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    iput-object v0, p0, Lp7f/g;->d:Lfek/b;

    .line 65572
    .line 65573
    :cond_3
    return-void
.end method
