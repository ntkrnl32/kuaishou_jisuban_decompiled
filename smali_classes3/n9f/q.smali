.class public final Ln9f/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/q;

.field public static b:Lngk/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/q;

    invoke-direct {v0}, Ln9f/q;-><init>()V

    sput-object v0, Ln9f/q;->a:Ln9f/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 2162688
    const-class v0, Ln9f/q;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2162700
    .line 2162701
    invoke-virtual {v1}, Lc9f/i1;->r()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-nez v1, :cond_1

    .line 2162706
    .line 2162707
    invoke-virtual {p0}, Ln9f/q;->b()V

    .line 2162708
    .line 2162709
    .line 2162710
    return-void

    .line 2162711
    :cond_1
    sget-object v1, Ln9f/e;->a:Ln9f/e;

    .line 2162712
    .line 2162713
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162714
    .line 2162715
    .line 2162716
    const-class v2, Ln9f/e;

    .line 2162717
    .line 2162718
    const-string v3, "14"

    .line 2162719
    .line 2162720
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v2

    .line 2162724
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162725
    .line 2162726
    if-eq v2, v3, :cond_2

    .line 2162727
    .line 2162728
    check-cast v2, Ljava/lang/Number;

    .line 2162729
    .line 2162730
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-wide v1

    .line 2162734
    goto :goto_1

    .line 2162735
    :cond_2
    sget-object v2, Lme9/d;->b1:Lme9/o$c;

    .line 2162736
    .line 2162737
    invoke-virtual {v1}, Ln9f/e;->a()Lu8f/e;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v1

    .line 2162741
    if-eqz v1, :cond_3

    .line 2162742
    .line 2162743
    iget-object v1, v1, Lu8f/e;->trafficBytesLimit:Ljava/lang/Long;

    .line 2162744
    .line 2162745
    if-eqz v1, :cond_3

    .line 2162746
    .line 2162747
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-wide v3

    .line 2162751
    goto :goto_0

    .line 2162752
    :cond_3
    const-wide/16 v3, -0x1

    .line 2162753
    .line 2162754
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v1

    .line 2162758
    invoke-virtual {v2, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    const-string v2, "PHOTO_PREFETCH_TRAFFIC_B\u2026.trafficBytesLimit ?: -1)"

    .line 2162763
    .line 2162764
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    check-cast v1, Ljava/lang/Number;

    .line 2162768
    .line 2162769
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-wide v1

    .line 2162773
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-wide v2

    .line 2162781
    const-wide/16 v4, 0x0

    .line 2162782
    .line 2162783
    cmp-long v6, v2, v4

    .line 2162784
    .line 2162785
    if-lez v6, :cond_4

    .line 2162786
    .line 2162787
    const/4 v2, 0x1

    .line 2162788
    goto :goto_2

    .line 2162789
    :cond_4
    const/4 v2, 0x0

    .line 2162790
    :goto_2
    const/4 v3, 0x0

    .line 2162791
    if-eqz v2, :cond_5

    .line 2162792
    .line 2162793
    goto :goto_3

    .line 2162794
    :cond_5
    move-object v1, v3

    .line 2162795
    :goto_3
    if-eqz v1, :cond_8

    .line 2162796
    .line 2162797
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-wide v1

    .line 2162801
    const-string v4, "TrafficBytesLimitUtils"

    .line 2162802
    .line 2162803
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162804
    .line 2162805
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162806
    .line 2162807
    .line 2162808
    const-string v6, "setTrafficBytesLimit: "

    .line 2162809
    .line 2162810
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v5

    .line 2162820
    invoke-static {v4, v5}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v4

    .line 2162827
    const-string v5, "slide_photo_prefetch_and_consume"

    .line 2162828
    .line 2162829
    invoke-virtual {v4, v5, v1, v2}, Lcom/kwai/video/hodor/Hodor;->setTrafficBytesLimit(Ljava/lang/String;J)V

    .line 2162830
    .line 2162831
    .line 2162832
    sget-object v1, Ln9f/q;->a:Ln9f/q;

    .line 2162833
    .line 2162834
    monitor-enter v1

    .line 2162835
    :try_start_0
    const-string v2, "2"

    .line 2162836
    .line 2162837
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162841
    if-eqz v0, :cond_6

    .line 2162842
    .line 2162843
    monitor-exit v1

    .line 2162844
    goto :goto_4

    .line 2162845
    :cond_6
    :try_start_1
    sget-object v0, Ln9f/q;->b:Lngk/b2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162846
    .line 2162847
    if-eqz v0, :cond_7

    .line 2162848
    .line 2162849
    monitor-exit v1

    .line 2162850
    goto :goto_4

    .line 2162851
    :cond_7
    :try_start_2
    const-string v0, "TrafficBytesLimitUtils"

    .line 2162852
    .line 2162853
    const-string v2, "startResetSchedule"

    .line 2162854
    .line 2162855
    invoke-static {v0, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162856
    .line 2162857
    .line 2162858
    sget-object v4, Lngk/t1;->b:Lngk/t1;

    .line 2162859
    .line 2162860
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v5

    .line 2162864
    const/4 v6, 0x0

    .line 2162865
    new-instance v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;

    .line 2162866
    .line 2162867
    invoke-direct {v7, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/TrafficBytesLimitUtils$startResetSchedule$1;-><init>(Ldfk/c;)V

    .line 2162868
    .line 2162869
    .line 2162870
    const/4 v8, 0x2

    .line 2162871
    const/4 v9, 0x0

    .line 2162872
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    sput-object v0, Ln9f/q;->b:Lngk/b2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2162877
    .line 2162878
    monitor-exit v1

    .line 2162879
    :goto_4
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2162880
    .line 2162881
    goto :goto_5

    .line 2162882
    :catchall_0
    move-exception v0

    .line 2162883
    monitor-exit v1

    .line 2162884
    throw v0

    .line 2162885
    :cond_8
    :goto_5
    if-nez v3, :cond_9

    .line 2162886
    .line 2162887
    invoke-virtual {p0}, Ln9f/q;->b()V

    .line 2162888
    .line 2162889
    .line 2162890
    :cond_9
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Ln9f/q;

    .line 65538
    .line 65539
    const-string v1, "3"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    sget-object v0, Ln9f/q;->b:Lngk/b2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    monitor-exit p0

    .line 65554
    return-void

    .line 65555
    :cond_1
    :try_start_2
    const-string v1, "TrafficBytesLimitUtils"

    .line 65556
    .line 65557
    const-string v2, "stopResetSchedule"

    .line 65558
    .line 65559
    invoke-static {v1, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    const/4 v2, 0x0

    .line 65564
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "slide_photo_prefetch_and_consume"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->resetTrafficBytes(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v1, "slide_photo_prefetch_and_consume"

    .line 65581
    .line 65582
    const-wide/16 v3, 0x0

    .line 65583
    .line 65584
    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/video/hodor/Hodor;->setTrafficBytesLimit(Ljava/lang/String;J)V

    .line 65585
    .line 65586
    .line 65587
    sput-object v2, Ln9f/q;->b:Lngk/b2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65588
    .line 65589
    monitor-exit p0

    .line 65590
    return-void

    .line 65591
    :catchall_0
    move-exception v0

    .line 65592
    monitor-exit p0

    .line 65593
    throw v0
.end method
