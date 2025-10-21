.class public Lsyh/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsyh/x$d;
    }
.end annotation


# static fields
.field public static final f:Landroid/os/HandlerThread;

.field public static g:Landroid/os/Handler;

.field public static final h:Lokhttp3/OkHttpClient;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/google/gson/JsonArray;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lxyh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    const-string v0, "AdLogTrackCacheManager"

    .line 655361
    .line 655362
    const/4 v1, 0x1

    .line 655363
    invoke-static {v0, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 655364
    .line 655365
    .line 655366
    move-result-object v0

    .line 655367
    sput-object v0, Lsyh/x;->f:Landroid/os/HandlerThread;

    .line 655368
    .line 655369
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 655370
    .line 655371
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 655372
    .line 655373
    .line 655374
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;

    .line 655375
    .line 655376
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    new-instance v1, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;

    .line 655384
    .line 655385
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/RedirectBlackInterceptor;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sput-object v0, Lsyh/x;->h:Lokhttp3/OkHttpClient;

    .line 655397
    .line 655398
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lsyh/x;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lsyh/x;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655382
    .line 655383
    const/4 v1, 0x0

    .line 655384
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655388
    .line 655389
    new-instance v0, Lsyh/x$a;

    .line 655390
    .line 655391
    sget-object v1, Lsyh/x;->f:Landroid/os/HandlerThread;

    .line 655392
    .line 655393
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-direct {v0, p0, v1}, Lsyh/x$a;-><init>(Lsyh/x;Landroid/os/Looper;)V

    .line 655398
    .line 655399
    .line 655400
    sput-object v0, Lsyh/x;->g:Landroid/os/Handler;

    .line 655401
    .line 655402
    return-void
.end method

.method public synthetic constructor <init>(Lsyh/x$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lsyh/x;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static b(Lokhttp3/Request$Builder;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lsyh/x;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "12"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-nez p1, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_3

    .line 33685532
    .line 33685533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685538
    .line 33685539
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    check-cast v1, Ljava/lang/String;

    .line 33685544
    .line 33685545
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    check-cast v0, Ljava/lang/String;

    .line 33685550
    .line 33685551
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    if-nez v2, :cond_2

    .line 33685556
    .line 33685557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    if-nez v2, :cond_2

    .line 33685562
    .line 33685563
    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_3
    return-void
.end method

.method public static g()Lsyh/x;
    .locals 3

    .line 655360
    const-class v0, Lsyh/x;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lsyh/x;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lsyh/x$d;->a:Lsyh/x;

    .line 655377
    .line 655378
    return-object v0
.end method

.method public static h(Lxyh/e;JJILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 102170624
    const-class v0, Lsyh/x;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    const/4 v2, 0x0

    .line 102170631
    const/4 v3, 0x1

    .line 102170632
    const/4 v4, 0x0

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    aput-object p0, v1, v4

    .line 102170639
    .line 102170640
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170641
    .line 102170642
    .line 102170643
    move-result-object v5

    .line 102170644
    aput-object v5, v1, v3

    .line 102170645
    .line 102170646
    const/4 v5, 0x2

    .line 102170647
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170648
    .line 102170649
    .line 102170650
    move-result-object v6

    .line 102170651
    aput-object v6, v1, v5

    .line 102170652
    .line 102170653
    const/4 v5, 0x3

    .line 102170654
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v6

    .line 102170658
    aput-object v6, v1, v5

    .line 102170659
    .line 102170660
    const/4 v5, 0x4

    .line 102170661
    aput-object p6, v1, v5

    .line 102170662
    .line 102170663
    const/4 v5, 0x5

    .line 102170664
    aput-object p7, v1, v5

    .line 102170665
    .line 102170666
    const-string v5, "11"

    .line 102170667
    .line 102170668
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170669
    .line 102170670
    .line 102170671
    move-result v0

    .line 102170672
    if-eqz v0, :cond_0

    .line 102170673
    .line 102170674
    return-void

    .line 102170675
    :cond_0
    if-eqz p0, :cond_a

    .line 102170676
    .line 102170677
    iget-object v0, p0, Lxyh/e;->b:Lsyh/y;

    .line 102170678
    .line 102170679
    if-nez v0, :cond_1

    .line 102170680
    .line 102170681
    goto/16 :goto_3

    .line 102170682
    .line 102170683
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102170684
    .line 102170685
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102170686
    .line 102170687
    .line 102170688
    iget-object v1, p0, Lxyh/e;->b:Lsyh/y;

    .line 102170689
    .line 102170690
    iget-object v1, v1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170691
    .line 102170692
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102170693
    .line 102170694
    .line 102170695
    move-result-object v5

    .line 102170696
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object p1

    .line 102170700
    const-string p2, "send_timestamp"

    .line 102170701
    .line 102170702
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170703
    .line 102170704
    .line 102170705
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object p1

    .line 102170709
    const-string p2, "result_timestamp"

    .line 102170710
    .line 102170711
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170712
    .line 102170713
    .line 102170714
    iget-object p1, p0, Lxyh/e;->c:Ljava/lang/String;

    .line 102170715
    .line 102170716
    const-string p2, "url"

    .line 102170717
    .line 102170718
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170719
    .line 102170720
    .line 102170721
    iget-object p1, p0, Lxyh/e;->d:Ljava/lang/String;

    .line 102170722
    .line 102170723
    const-string p2, "origin_url"

    .line 102170724
    .line 102170725
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170726
    .line 102170727
    .line 102170728
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102170729
    .line 102170730
    const-string p2, "is_mma_request"

    .line 102170731
    .line 102170732
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 102170733
    .line 102170734
    .line 102170735
    iget-object p1, p0, Lxyh/e;->b:Lsyh/y;

    .line 102170736
    .line 102170737
    invoke-virtual {p1}, Lsyh/y;->e()J

    .line 102170738
    .line 102170739
    .line 102170740
    move-result-wide p1

    .line 102170741
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170742
    .line 102170743
    .line 102170744
    move-result-object p1

    .line 102170745
    const-string p2, "creative_id"

    .line 102170746
    .line 102170747
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170748
    .line 102170749
    .line 102170750
    iget p1, p0, Lxyh/e;->a:I

    .line 102170751
    .line 102170752
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170753
    .line 102170754
    .line 102170755
    move-result-object p1

    .line 102170756
    const-string p2, "action_type"

    .line 102170757
    .line 102170758
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170759
    .line 102170760
    .line 102170761
    iget-object p1, p0, Lxyh/e;->b:Lsyh/y;

    .line 102170762
    .line 102170763
    invoke-virtual {p1}, Lsyh/y;->g()I

    .line 102170764
    .line 102170765
    .line 102170766
    move-result p1

    .line 102170767
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170768
    .line 102170769
    .line 102170770
    move-result-object p1

    .line 102170771
    const-string p2, "source_type"

    .line 102170772
    .line 102170773
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170774
    .line 102170775
    .line 102170776
    invoke-static {v1}, Lsyh/k;->r0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 102170777
    .line 102170778
    .line 102170779
    move-result-object p1

    .line 102170780
    const-string p2, "pos_id"

    .line 102170781
    .line 102170782
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170783
    .line 102170784
    .line 102170785
    invoke-static {v1}, Lsyh/k;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 102170786
    .line 102170787
    .line 102170788
    move-result-object p1

    .line 102170789
    const-string p2, "page_id"

    .line 102170790
    .line 102170791
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170792
    .line 102170793
    .line 102170794
    invoke-static {v1}, Lsyh/k;->E0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 102170795
    .line 102170796
    .line 102170797
    move-result-object p1

    .line 102170798
    const-string p2, "sub_page_id"

    .line 102170799
    .line 102170800
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170801
    .line 102170802
    .line 102170803
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 102170804
    .line 102170805
    .line 102170806
    move-result-object p1

    .line 102170807
    const-string p2, "feed_id"

    .line 102170808
    .line 102170809
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170810
    .line 102170811
    .line 102170812
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 102170813
    .line 102170814
    .line 102170815
    move-result-object p1

    .line 102170816
    const-string p2, "author_id"

    .line 102170817
    .line 102170818
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170819
    .line 102170820
    .line 102170821
    iget p1, p0, Lxyh/e;->f:I

    .line 102170822
    .line 102170823
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170824
    .line 102170825
    .line 102170826
    move-result-object p1

    .line 102170827
    const-string p2, "cache_type"

    .line 102170828
    .line 102170829
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170830
    .line 102170831
    .line 102170832
    iget-object p1, p0, Lxyh/e;->g:Ljava/lang/String;

    .line 102170833
    .line 102170834
    const-string p2, "callback"

    .line 102170835
    .line 102170836
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170837
    .line 102170838
    .line 102170839
    iget-object p1, p0, Lxyh/e;->b:Lsyh/y;

    .line 102170840
    .line 102170841
    invoke-virtual {p1}, Lsyh/y;->b()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 102170842
    .line 102170843
    .line 102170844
    move-result-object p1

    .line 102170845
    if-eqz p1, :cond_2

    .line 102170846
    .line 102170847
    iget-object p1, p0, Lxyh/e;->b:Lsyh/y;

    .line 102170848
    .line 102170849
    invoke-virtual {p1}, Lsyh/y;->b()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 102170850
    .line 102170851
    .line 102170852
    move-result-object p1

    .line 102170853
    invoke-interface {p1, v5}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->appendTrackLogParam(Lsvi/j5;)V

    .line 102170854
    .line 102170855
    .line 102170856
    goto :goto_0

    .line 102170857
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 102170858
    .line 102170859
    .line 102170860
    move-result-object p1

    .line 102170861
    const-string p2, "adSocialShortPlayWorkReport"

    .line 102170862
    .line 102170863
    invoke-interface {p1, p2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 102170864
    .line 102170865
    .line 102170866
    move-result p1

    .line 102170867
    if-eqz p1, :cond_5

    .line 102170868
    .line 102170869
    const-string p1, "AD"

    .line 102170870
    .line 102170871
    invoke-interface {v1, p1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102170872
    .line 102170873
    .line 102170874
    move-result-object p1

    .line 102170875
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 102170876
    .line 102170877
    if-nez p1, :cond_3

    .line 102170878
    .line 102170879
    return-void

    .line 102170880
    :cond_3
    iget-wide p2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMissionId:J

    .line 102170881
    .line 102170882
    const-wide/16 v6, 0x0

    .line 102170883
    .line 102170884
    cmp-long p4, p2, v6

    .line 102170885
    .line 102170886
    if-eqz p4, :cond_4

    .line 102170887
    .line 102170888
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170889
    .line 102170890
    .line 102170891
    move-result-object p2

    .line 102170892
    const-string p3, "mission_id"

    .line 102170893
    .line 102170894
    invoke-virtual {v5, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170895
    .line 102170896
    .line 102170897
    :cond_4
    iget-wide p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOrderId:J

    .line 102170898
    .line 102170899
    cmp-long p3, p1, v6

    .line 102170900
    .line 102170901
    if-eqz p3, :cond_5

    .line 102170902
    .line 102170903
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170904
    .line 102170905
    .line 102170906
    move-result-object p1

    .line 102170907
    const-string p2, "order_id"

    .line 102170908
    .line 102170909
    invoke-virtual {v5, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170910
    .line 102170911
    .line 102170912
    :cond_5
    :goto_0
    iget p1, p0, Lxyh/e;->a:I

    .line 102170913
    .line 102170914
    iget-object p0, p0, Lxyh/e;->d:Ljava/lang/String;

    .line 102170915
    .line 102170916
    invoke-static {v5, v1, p1, p0}, Lsyh/k0;->a(Lsvi/j5;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)Lsvi/j5;

    .line 102170917
    .line 102170918
    .line 102170919
    move-result-object p0

    .line 102170920
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170921
    .line 102170922
    .line 102170923
    move-result-object p1

    .line 102170924
    const-string p2, "return_code"

    .line 102170925
    .line 102170926
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 102170927
    .line 102170928
    .line 102170929
    if-eqz p6, :cond_6

    .line 102170930
    .line 102170931
    const-string p1, "return_message"

    .line 102170932
    .line 102170933
    invoke-virtual {p0, p1, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170934
    .line 102170935
    .line 102170936
    :cond_6
    if-eqz p7, :cond_7

    .line 102170937
    .line 102170938
    const-string p1, "fail_type"

    .line 102170939
    .line 102170940
    invoke-virtual {p0, p1, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170941
    .line 102170942
    .line 102170943
    :cond_7
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102170944
    .line 102170945
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102170946
    .line 102170947
    .line 102170948
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 102170949
    .line 102170950
    .line 102170951
    move-result-object p2

    .line 102170952
    const-string p3, "enableProfileSetFeedLlsid"

    .line 102170953
    .line 102170954
    invoke-interface {p2, p3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 102170955
    .line 102170956
    .line 102170957
    move-result p2

    .line 102170958
    const-string p3, ""

    .line 102170959
    .line 102170960
    if-eqz p2, :cond_8

    .line 102170961
    .line 102170962
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 102170963
    .line 102170964
    .line 102170965
    move-result-object p2

    .line 102170966
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102170967
    .line 102170968
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170969
    .line 102170970
    .line 102170971
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170972
    .line 102170973
    .line 102170974
    invoke-static {v1, p2}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 102170975
    .line 102170976
    .line 102170977
    move-result-wide p5

    .line 102170978
    invoke-virtual {p4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102170979
    .line 102170980
    .line 102170981
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170982
    .line 102170983
    .line 102170984
    move-result-object p2

    .line 102170985
    goto :goto_1

    .line 102170986
    :cond_8
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 102170987
    .line 102170988
    .line 102170989
    move-result-object p2

    .line 102170990
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102170991
    .line 102170992
    .line 102170993
    move-result p4

    .line 102170994
    if-nez p4, :cond_9

    .line 102170995
    .line 102170996
    invoke-static {p2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 102170997
    .line 102170998
    .line 102170999
    move-result p4

    .line 102171000
    if-eqz p4, :cond_9

    .line 102171001
    .line 102171002
    new-instance p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 102171003
    .line 102171004
    invoke-direct {p4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;-><init>()V

    .line 102171005
    .line 102171006
    .line 102171007
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102171008
    .line 102171009
    .line 102171010
    move-result-wide p5

    .line 102171011
    iput-wide p5, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;->llsid:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102171012
    .line 102171013
    goto :goto_2

    .line 102171014
    :catch_0
    move-exception p2

    .line 102171015
    invoke-virtual {p2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 102171016
    .line 102171017
    .line 102171018
    :goto_2
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102171019
    .line 102171020
    .line 102171021
    move-result-object p0

    .line 102171022
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102171023
    .line 102171024
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 102171025
    .line 102171026
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 102171027
    .line 102171028
    .line 102171029
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 102171030
    .line 102171031
    iput-object p4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CustomV2;

    .line 102171032
    .line 102171033
    :cond_9
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 102171034
    .line 102171035
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 102171036
    .line 102171037
    .line 102171038
    const/16 p2, 0x59

    .line 102171039
    .line 102171040
    iput p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 102171041
    .line 102171042
    const p2, 0x4b316083    # 1.1624579E7f

    .line 102171043
    .line 102171044
    .line 102171045
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 102171046
    .line 102171047
    .line 102171048
    move-result-object p2

    .line 102171049
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 102171050
    .line 102171051
    const/4 p4, 0x7

    .line 102171052
    const-string p5, "RECORD_MONITOR_REQUEST_RESULT"

    .line 102171053
    .line 102171054
    invoke-static {p4, p5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 102171055
    .line 102171056
    .line 102171057
    move-result-object p4

    .line 102171058
    invoke-virtual {p4, p0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 102171059
    .line 102171060
    .line 102171061
    invoke-virtual {p4, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 102171062
    .line 102171063
    .line 102171064
    invoke-virtual {p4, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 102171065
    .line 102171066
    .line 102171067
    invoke-interface {p2, p3, p4, v2}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 102171068
    .line 102171069
    .line 102171070
    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lxyh/e;)V
    .locals 4

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lsyh/x;

    .line 17170434
    .line 17170435
    const-string v1, "8"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    const/4 v0, 0x0

    .line 17170446
    :try_start_1
    iget-object v1, p0, Lsyh/x;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170447
    .line 17170448
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v1, p0, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "AdLogTrackCacheManager"

    .line 17170457
    .line 17170458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v3, "add cache, current size is: "

    .line 17170464
    .line 17170465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v3, p0, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170469
    .line 17170470
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v3

    .line 17170474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v3, ". cache info is : "

    .line 17170478
    .line 17170479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170490
    .line 17170491
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170492
    .line 17170493
    .line 17170494
    monitor-exit p0

    .line 17170495
    return-void

    .line 17170496
    :catchall_0
    move-exception p1

    .line 17170497
    monitor-exit p0

    .line 17170498
    throw p1
.end method

.method public c(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 85262336
    const-class v0, Lsyh/x;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p5, v1, v2

    .line 85262369
    .line 85262370
    const-string v2, "15"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v0

    .line 85262376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262377
    .line 85262378
    if-eq v0, v1, :cond_0

    .line 85262379
    .line 85262380
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 85262381
    .line 85262382
    return-object v0

    .line 85262383
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 85262384
    .line 85262385
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85262386
    .line 85262387
    .line 85262388
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->value:I

    .line 85262389
    .line 85262390
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262391
    .line 85262392
    .line 85262393
    move-result-object p1

    .line 85262394
    const-string v1, "event_action"

    .line 85262395
    .line 85262396
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262397
    .line 85262398
    .line 85262399
    if-eqz p2, :cond_1

    .line 85262400
    .line 85262401
    iget p1, p2, Lxyh/e;->a:I

    .line 85262402
    .line 85262403
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262404
    .line 85262405
    .line 85262406
    move-result-object p1

    .line 85262407
    const-string v1, "action_type"

    .line 85262408
    .line 85262409
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262410
    .line 85262411
    .line 85262412
    iget-object p1, p2, Lxyh/e;->c:Ljava/lang/String;

    .line 85262413
    .line 85262414
    const-string v1, "url"

    .line 85262415
    .line 85262416
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262417
    .line 85262418
    .line 85262419
    iget-object p1, p2, Lxyh/e;->d:Ljava/lang/String;

    .line 85262420
    .line 85262421
    const-string v1, "origin_url"

    .line 85262422
    .line 85262423
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262424
    .line 85262425
    .line 85262426
    iget-object p1, p2, Lxyh/e;->g:Ljava/lang/String;

    .line 85262427
    .line 85262428
    const-string v1, "callback"

    .line 85262429
    .line 85262430
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262431
    .line 85262432
    .line 85262433
    :cond_1
    if-eqz p2, :cond_2

    .line 85262434
    .line 85262435
    iget-object p1, p2, Lxyh/e;->b:Lsyh/y;

    .line 85262436
    .line 85262437
    if-eqz p1, :cond_2

    .line 85262438
    .line 85262439
    iget-object p2, p1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85262440
    .line 85262441
    invoke-virtual {p1}, Lsyh/y;->g()I

    .line 85262442
    .line 85262443
    .line 85262444
    move-result v1

    .line 85262445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262446
    .line 85262447
    .line 85262448
    move-result-object v1

    .line 85262449
    const-string v2, "source_type"

    .line 85262450
    .line 85262451
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262452
    .line 85262453
    .line 85262454
    invoke-static {p2}, Lsyh/k;->r0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 85262455
    .line 85262456
    .line 85262457
    move-result-object v1

    .line 85262458
    const-string v2, "pos_id"

    .line 85262459
    .line 85262460
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262461
    .line 85262462
    .line 85262463
    invoke-static {p2}, Lsyh/k;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 85262464
    .line 85262465
    .line 85262466
    move-result-object v1

    .line 85262467
    const-string v2, "page_id"

    .line 85262468
    .line 85262469
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262470
    .line 85262471
    .line 85262472
    invoke-static {p2}, Lsyh/k;->E0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;

    .line 85262473
    .line 85262474
    .line 85262475
    move-result-object p2

    .line 85262476
    const-string v1, "sub_page_id"

    .line 85262477
    .line 85262478
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262479
    .line 85262480
    .line 85262481
    invoke-virtual {p1}, Lsyh/y;->e()J

    .line 85262482
    .line 85262483
    .line 85262484
    move-result-wide p1

    .line 85262485
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262486
    .line 85262487
    .line 85262488
    move-result-object p1

    .line 85262489
    const-string p2, "creative_id"

    .line 85262490
    .line 85262491
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262492
    .line 85262493
    .line 85262494
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262495
    .line 85262496
    .line 85262497
    move-result-object p1

    .line 85262498
    const-string p2, "filter_type"

    .line 85262499
    .line 85262500
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262501
    .line 85262502
    .line 85262503
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262504
    .line 85262505
    .line 85262506
    move-result-object p1

    .line 85262507
    const-string p2, "code"

    .line 85262508
    .line 85262509
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85262510
    .line 85262511
    .line 85262512
    const-string p1, "error_msg"

    .line 85262513
    .line 85262514
    invoke-virtual {v0, p1, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262515
    .line 85262516
    .line 85262517
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;ILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lsyh/x;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lsyh/x;

    .line 68288525
    .line 68288526
    const-string v7, "13"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_LOG_TRACK_CACHE_RETRY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68288540
    .line 68288541
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    new-instance v7, Lsyh/x$b;

    .line 68288546
    .line 68288547
    move-object v1, v7

    .line 68288548
    move-object v2, p0

    .line 68288549
    move-object v3, p1

    .line 68288550
    move-object v4, p2

    .line 68288551
    move v5, p3

    .line 68288552
    move-object v6, p4

    .line 68288553
    invoke-direct/range {v1 .. v6}, Lsyh/x$b;-><init>(Lsyh/x;Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;ILjava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-interface {v0, v7}, Ludd/j;->f(Ludd/g;)Z

    .line 68288557
    .line 68288558
    .line 68288559
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)V
    .locals 9

    .line 84803584
    const-class v0, Lsyh/x;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    aput-object p5, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "14"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_LOG_TRACK_CACHE_RETRY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 84803628
    .line 84803629
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 84803630
    .line 84803631
    .line 84803632
    move-result-object v0

    .line 84803633
    new-instance v8, Lsyh/x$c;

    .line 84803634
    .line 84803635
    move-object v1, v8

    .line 84803636
    move-object v2, p0

    .line 84803637
    move-object v3, p1

    .line 84803638
    move-object v4, p2

    .line 84803639
    move v5, p3

    .line 84803640
    move v6, p4

    .line 84803641
    move-object v7, p5

    .line 84803642
    invoke-direct/range {v1 .. v7}, Lsyh/x$c;-><init>(Lsyh/x;Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;IILjava/lang/String;)V

    .line 84803643
    .line 84803644
    .line 84803645
    invoke-interface {v0, v8}, Ludd/j;->c(Ludd/g;)Z

    .line 84803646
    .line 84803647
    .line 84803648
    return-void
.end method

.method public f()V
    .locals 3

    .line 655360
    const-class v0, Lsyh/x;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    return-void

    .line 655380
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    const-string v1, "cacheRetryRequest, current size is :"

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    iget-object v1, p0, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    const/4 v1, 0x0

    .line 655404
    new-array v1, v1, [Ljava/lang/Object;

    .line 655405
    .line 655406
    const-string v2, "AdLogTrackCacheManager"

    .line 655407
    .line 655408
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655409
    .line 655410
    .line 655411
    sget-object v0, Lsyh/x;->g:Landroid/os/Handler;

    .line 655412
    .line 655413
    const/4 v1, 0x1

    .line 655414
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method

.method public declared-synchronized i()Lxyh/e;
    .locals 2

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lsyh/x;

    .line 655362
    .line 655363
    const-string v1, "9"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lxyh/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v0

    .line 655377
    :cond_0
    :try_start_1
    iget-object v0, p0, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    monitor-exit p0

    .line 655387
    return-object v0

    .line 655388
    :cond_1
    :try_start_2
    iget-object v0, p0, Lsyh/x;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lsyh/x;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Lxyh/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655400
    .line 655401
    monitor-exit p0

    .line 655402
    return-object v0

    .line 655403
    :catchall_0
    move-exception v0

    .line 655404
    monitor-exit p0

    .line 655405
    throw v0
.end method
