.class public Lupc/g;
.super Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
.source "kSourceFile"


# instance fields
.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 22282240
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;-><init>(I)V

    .line 22282241
    .line 22282242
    .line 22282243
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22282244
    .line 22282245
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22282246
    .line 22282247
    .line 22282248
    iput-object p1, p0, Lupc/g;->k:Ljava/util/Map;

    .line 22282249
    .line 22282250
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22282251
    .line 22282252
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22282253
    .line 22282254
    .line 22282255
    iput-object p1, p0, Lupc/g;->l:Ljava/util/Map;

    .line 22282256
    .line 22282257
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22282258
    .line 22282259
    new-instance v5, Ljava/util/concurrent/SynchronousQueue;

    .line 22282260
    .line 22282261
    invoke-direct {v5}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 22282262
    .line 22282263
    .line 22282264
    const/4 v0, 0x0

    .line 22282265
    const v1, 0x7fffffff

    .line 22282266
    .line 22282267
    .line 22282268
    const-wide/16 v2, 0x1388

    .line 22282269
    .line 22282270
    invoke-static/range {v0 .. v5}, Lvpc/d;->a(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22282275
    .line 22282276
    return-void
.end method


# virtual methods
.method public declared-synchronized c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 4

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 22085634
    .line 22085635
    .line 22085636
    move-result-object p1

    .line 22085637
    iget-object v0, p0, Lupc/g;->k:Ljava/util/Map;

    .line 22085638
    .line 22085639
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_2

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lupc/g;->k:Ljava/util/Map;

    .line 22085646
    .line 22085647
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    check-cast v0, Ljava/lang/Integer;

    .line 22085652
    .line 22085653
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    iget-object v1, p0, Lupc/g;->l:Ljava/util/Map;

    .line 22085658
    .line 22085659
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    const/4 v2, 0x0

    .line 22085664
    if-nez v1, :cond_0

    .line 22085665
    .line 22085666
    iget-object v1, p0, Lupc/g;->l:Ljava/util/Map;

    .line 22085667
    .line 22085668
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v3

    .line 22085672
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    :cond_0
    iget-object v1, p0, Lupc/g;->l:Ljava/util/Map;

    .line 22085676
    .line 22085677
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    check-cast p1, Ljava/lang/Integer;

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085687
    if-ge p1, v0, :cond_1

    .line 22085688
    .line 22085689
    const/4 v2, 0x1

    .line 22085690
    :cond_1
    monitor-exit p0

    .line 22085691
    return v2

    .line 22085692
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22085693
    .line 22085694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085697
    .line 22085698
    .line 22085699
    const-string v2, "fixed executor "

    .line 22085700
    .line 22085701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    const-string p1, " is not inited"

    .line 22085708
    .line 22085709
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085720
    :catchall_0
    move-exception p1

    .line 22085721
    monitor-exit p0

    .line 22085722
    throw p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "FixedExecutorCell"

    return-object v0
.end method

.method public declared-synchronized n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 3

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 16842754
    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    iget-object v1, p0, Lupc/g;->l:Ljava/util/Map;

    .line 16842761
    .line 16842762
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v1

    .line 16842766
    check-cast v1, Ljava/lang/Integer;

    .line 16842767
    .line 16842768
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    add-int/lit8 v1, v1, -0x1

    .line 16842773
    .line 16842774
    const/4 v2, 0x0

    .line 16842775
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    iget-object v2, p0, Lupc/g;->l:Ljava/util/Map;

    .line 16842780
    .line 16842781
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-virtual {v0, p1}, Lzpc/c;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842797
    .line 16842798
    .line 16842799
    monitor-exit p0

    .line 16842800
    return-void

    .line 16842801
    :catchall_0
    move-exception p1

    .line 16842802
    monitor-exit p0

    .line 16842803
    throw p1
.end method

.method public declared-synchronized o(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    invoke-super {p0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->o(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 22282242
    .line 22282243
    .line 22282244
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p1

    .line 22282248
    iget-object v0, p0, Lupc/g;->l:Ljava/util/Map;

    .line 22282249
    .line 22282250
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-object v0

    .line 22282254
    check-cast v0, Ljava/lang/Integer;

    .line 22282255
    .line 22282256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22282257
    .line 22282258
    .line 22282259
    move-result v0

    .line 22282260
    add-int/lit8 v0, v0, 0x1

    .line 22282261
    .line 22282262
    const/4 v1, 0x0

    .line 22282263
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v0

    .line 22282267
    iget-object v1, p0, Lupc/g;->l:Ljava/util/Map;

    .line 22282268
    .line 22282269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v0

    .line 22282273
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282274
    .line 22282275
    .line 22282276
    monitor-exit p0

    .line 22282277
    return-void

    .line 22282278
    :catchall_0
    move-exception p1

    .line 22282279
    monitor-exit p0

    .line 22282280
    throw p1
.end method
