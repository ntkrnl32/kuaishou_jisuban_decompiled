.class public final Ln9f/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/n;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ln9f/n;

    .line 1
    .line 2
    invoke-direct {v0}, Ln9f/n;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ln9f/n;->a:Ln9f/n;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/util/d;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ln9f/n;->b:Ltek/u;

    .line 14
    .line 15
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

.method public static synthetic e(Ln9f/n;ZILjava/lang/Object;)Lkotlin/Pair;
    .locals 7

    .line 67960832
    const-class p3, Ln9f/n;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Ln9f/n;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "8"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p3

    .line 67960859
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq p3, v0, :cond_0

    .line 67960862
    .line 67960863
    check-cast p3, Lkotlin/Pair;

    .line 67960864
    .line 67960865
    return-object p3

    .line 67960866
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960867
    .line 67960868
    if-eqz p2, :cond_1

    .line 67960869
    .line 67960870
    const/4 p1, 0x0

    .line 67960871
    :cond_1
    invoke-virtual {p0, p1}, Ln9f/n;->d(Z)Lkotlin/Pair;

    .line 67960872
    .line 67960873
    .line 67960874
    move-result-object p0

    .line 67960875
    return-object p0
.end method

.method public static synthetic g(Ln9f/n;Ljava/util/List;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 7

    .line 68026368
    const-class p1, Ln9f/n;

    .line 68026369
    .line 68026370
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result p1

    .line 68026374
    const/4 p3, 0x0

    .line 68026375
    if-eqz p1, :cond_0

    .line 68026376
    .line 68026377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object v2

    .line 68026381
    const/4 v4, 0x0

    .line 68026382
    const-class v5, Ln9f/n;

    .line 68026383
    .line 68026384
    const/4 v3, 0x0

    .line 68026385
    const-string v6, "6"

    .line 68026386
    .line 68026387
    move-object v0, p0

    .line 68026388
    move-object v1, p3

    .line 68026389
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026390
    .line 68026391
    .line 68026392
    move-result-object p1

    .line 68026393
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026394
    .line 68026395
    if-eq p1, v0, :cond_0

    .line 68026396
    .line 68026397
    check-cast p1, Lkotlin/Pair;

    .line 68026398
    .line 68026399
    return-object p1

    .line 68026400
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 68026401
    .line 68026402
    if-eqz p1, :cond_1

    .line 68026403
    .line 68026404
    const p1, -0x251ed381

    .line 68026405
    .line 68026406
    .line 68026407
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68026408
    .line 68026409
    .line 68026410
    move-result-object p1

    .line 68026411
    check-cast p1, Li9f/q0;

    .line 68026412
    .line 68026413
    invoke-virtual {p1}, Li9f/q0;->w()Ljava/util/List;

    .line 68026414
    .line 68026415
    .line 68026416
    move-result-object p3

    .line 68026417
    const-string p1, "get(PrefetchDataSourceMa\u2026s.java).prefetchModelList"

    .line 68026418
    .line 68026419
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026420
    .line 68026421
    .line 68026422
    :cond_1
    invoke-virtual {p0, p3}, Ln9f/n;->f(Ljava/util/List;)Lkotlin/Pair;

    .line 68026423
    .line 68026424
    .line 68026425
    move-result-object p0

    .line 68026426
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    const-class v0, Ln9f/n;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Ln9f/n;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final b()J
    .locals 3

    .line 65536
    const-class v0, Ln9f/n;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v1, 0x2

    .line 65570
    const/4 v2, 0x0

    .line 65571
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/hodor/Hodor;->getCacheBytesOfEvictStrategy(ILjava/lang/String;)J

    .line 65572
    .line 65573
    .line 65574
    move-result-wide v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const-wide/16 v0, -0x1

    .line 65577
    .line 65578
    :goto_0
    return-wide v0
.end method

.method public final c()V
    .locals 6

    .line 65536
    const-class v0, Ln9f/n;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Ln9f/n;->a()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v1

    .line 65559
    const-wide/16 v3, 0x0

    .line 65560
    .line 65561
    cmp-long v5, v1, v3

    .line 65562
    .line 65563
    if-lez v5, :cond_1

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v1, 0x0

    .line 65568
    :goto_0
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    goto :goto_1

    .line 65571
    :cond_2
    const/4 v0, 0x0

    .line 65572
    :goto_1
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v0

    .line 65578
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setCacheBytesLimitForKeepUntilPlayed(J)J

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    return-void
.end method

.method public final d(Z)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ln9f/n;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lkotlin/Pair;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    invoke-virtual {p0}, Ln9f/n;->b()J

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-wide v2

    .line 17563667
    const-wide/16 v4, -0x1

    .line 17563668
    .line 17563669
    const-string v6, "StorageUtils"

    .line 17563670
    .line 17563671
    cmp-long v7, v2, v4

    .line 17563672
    .line 17563673
    if-nez v7, :cond_1

    .line 17563674
    .line 17563675
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v1, "isCacheSpaceEnough. media cache info not ready regard as enough: "

    .line 17563681
    .line 17563682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-static {v6, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563700
    .line 17563701
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    return-object p1

    .line 17563706
    :cond_1
    invoke-virtual {p0}, Ln9f/n;->a()J

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-wide v4

    .line 17563710
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v7, "isCacheSpaceEnough. usedCacheBytes: "

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v7, ", cacheBytesLimit: "

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    invoke-static {v6, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    const-string p1, "4"

    .line 17563739
    .line 17563740
    invoke-static {v1, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    const/4 v1, 0x1

    .line 17563745
    const/4 v7, 0x0

    .line 17563746
    if-eq p1, v0, :cond_2

    .line 17563747
    .line 17563748
    check-cast p1, Ljava/lang/Number;

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-wide v2

    .line 17563754
    goto :goto_2

    .line 17563755
    :cond_2
    sget-object p1, Ln9f/m;->a:Ln9f/m;

    .line 17563756
    .line 17563757
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    const-class v8, Ln9f/m;

    .line 17563761
    .line 17563762
    const-string v9, "1"

    .line 17563763
    .line 17563764
    invoke-static {p1, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    if-eq p1, v0, :cond_3

    .line 17563769
    .line 17563770
    check-cast p1, Ljava/lang/Boolean;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    goto :goto_1

    .line 17563777
    :cond_3
    sget-boolean p1, Ln9f/m;->b:Z

    .line 17563778
    .line 17563779
    if-nez p1, :cond_4

    .line 17563780
    .line 17563781
    const-string p1, "PruneCacheStateHelper"

    .line 17563782
    .line 17563783
    const-string v0, "can not check, data source not load finish"

    .line 17563784
    .line 17563785
    invoke-static {p1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_0

    .line 17563789
    :cond_4
    sget-boolean p1, Ln9f/m;->c:Z

    .line 17563790
    .line 17563791
    if-nez p1, :cond_5

    .line 17563792
    .line 17563793
    :goto_0
    const/4 p1, 0x0

    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_5
    const/4 p1, 0x1

    .line 17563796
    :goto_1
    if-nez p1, :cond_6

    .line 17563797
    .line 17563798
    goto :goto_2

    .line 17563799
    :cond_6
    sput-boolean v7, Ln9f/m;->c:Z

    .line 17563800
    .line 17563801
    invoke-virtual {p0}, Ln9f/n;->a()J

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-wide v8

    .line 17563805
    cmp-long p1, v2, v8

    .line 17563806
    .line 17563807
    if-gez p1, :cond_7

    .line 17563808
    .line 17563809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563812
    .line 17563813
    .line 17563814
    const-string v0, "pruneCacheExcludeOfEvictStrategyIfNeed fail. not over limit, cur: "

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    const-string v0, ", limit: "

    .line 17563823
    .line 17563824
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {p0}, Ln9f/n;->a()J

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-wide v8

    .line 17563831
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    invoke-static {v6, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563839
    .line 17563840
    .line 17563841
    goto :goto_2

    .line 17563842
    :cond_7
    const/4 p1, 0x0

    .line 17563843
    invoke-static {p0, p1, v1, p1}, Ln9f/n;->g(Ln9f/n;Ljava/util/List;ILjava/lang/Object;)Lkotlin/Pair;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object p1

    .line 17563847
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object p1

    .line 17563851
    check-cast p1, Ljava/lang/Number;

    .line 17563852
    .line 17563853
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-wide v2

    .line 17563857
    :goto_2
    const-wide/16 v8, 0x0

    .line 17563858
    .line 17563859
    cmp-long p1, v8, v2

    .line 17563860
    .line 17563861
    if-gtz p1, :cond_8

    .line 17563862
    .line 17563863
    cmp-long p1, v2, v4

    .line 17563864
    .line 17563865
    if-gez p1, :cond_8

    .line 17563866
    .line 17563867
    goto :goto_3

    .line 17563868
    :cond_8
    const/4 v1, 0x0

    .line 17563869
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object p1

    .line 17563873
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563874
    .line 17563875
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563876
    .line 17563877
    .line 17563878
    move-result-object p1

    .line 17563879
    return-object p1
.end method

.method public final f(Ljava/util/List;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 18546688
    const-class v0, Ln9f/n;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Lkotlin/Pair;

    .line 18546701
    .line 18546702
    return-object v0

    .line 18546703
    :cond_0
    const-string v0, "list"

    .line 18546704
    .line 18546705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    sget-object v0, Ln9f/m;->a:Ln9f/m;

    .line 18546709
    .line 18546710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546711
    .line 18546712
    .line 18546713
    sget-boolean v1, Ln9f/m;->b:Z

    .line 18546714
    .line 18546715
    const-string v2, "StorageUtils"

    .line 18546716
    .line 18546717
    const-wide/16 v3, -0x1

    .line 18546718
    .line 18546719
    if-nez v1, :cond_1

    .line 18546720
    .line 18546721
    const-string p1, "pruneCacheExcludeOfEvictStrategy fail. data source not load finish"

    .line 18546722
    .line 18546723
    invoke-static {v2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546724
    .line 18546725
    .line 18546726
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object p1

    .line 18546730
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v0

    .line 18546734
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object p1

    .line 18546738
    return-object p1

    .line 18546739
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546740
    .line 18546741
    .line 18546742
    const/4 v0, 0x0

    .line 18546743
    sput-boolean v0, Ln9f/m;->c:Z

    .line 18546744
    .line 18546745
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546746
    .line 18546747
    .line 18546748
    move-result v1

    .line 18546749
    xor-int/lit8 v1, v1, 0x1

    .line 18546750
    .line 18546751
    if-eqz v1, :cond_2

    .line 18546752
    .line 18546753
    move-object v1, p1

    .line 18546754
    goto :goto_0

    .line 18546755
    :cond_2
    const/4 v1, 0x0

    .line 18546756
    :goto_0
    if-eqz v1, :cond_5

    .line 18546757
    .line 18546758
    new-instance v5, Ljava/util/ArrayList;

    .line 18546759
    .line 18546760
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v1

    .line 18546767
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v6

    .line 18546771
    if-eqz v6, :cond_4

    .line 18546772
    .line 18546773
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v6

    .line 18546777
    check-cast v6, Lt8f/g;

    .line 18546778
    .line 18546779
    iget-object v6, v6, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546780
    .line 18546781
    invoke-static {v6}, Lq8f/p;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/ArrayList;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v6

    .line 18546785
    if-nez v6, :cond_3

    .line 18546786
    .line 18546787
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v6

    .line 18546791
    goto :goto_2

    .line 18546792
    :cond_3
    const-string v7, "PhotoPrefetchHelper.getV\u2026t.mQPhoto) ?: emptyList()"

    .line 18546793
    .line 18546794
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546795
    .line 18546796
    .line 18546797
    :goto_2
    invoke-static {v5, v6}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 18546798
    .line 18546799
    .line 18546800
    goto :goto_1

    .line 18546801
    :cond_4
    new-array v0, v0, [Ljava/lang/String;

    .line 18546802
    .line 18546803
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v0

    .line 18546807
    check-cast v0, [Ljava/lang/String;

    .line 18546808
    .line 18546809
    if-eqz v0, :cond_5

    .line 18546810
    .line 18546811
    sget-object v1, Ln9f/n;->a:Ln9f/n;

    .line 18546812
    .line 18546813
    invoke-virtual {v1}, Ln9f/n;->b()J

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-wide v5

    .line 18546817
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v1

    .line 18546821
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v5

    .line 18546825
    const/4 v6, 0x2

    .line 18546826
    const-string v7, ""

    .line 18546827
    .line 18546828
    invoke-virtual {v5, v0, v6, v7}, Lcom/kwai/video/hodor/Hodor;->pruneCacheExcludeOfEvictStrategy([Ljava/lang/String;ILjava/lang/String;)J

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-wide v5

    .line 18546832
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v0

    .line 18546836
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v0

    .line 18546840
    if-eqz v0, :cond_5

    .line 18546841
    .line 18546842
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546843
    .line 18546844
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546845
    .line 18546846
    .line 18546847
    const-string v1, "pruneCacheExcludeOfEvictStrategy: before: "

    .line 18546848
    .line 18546849
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546850
    .line 18546851
    .line 18546852
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v1

    .line 18546856
    check-cast v1, Ljava/lang/Number;

    .line 18546857
    .line 18546858
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-wide v3

    .line 18546862
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546863
    .line 18546864
    .line 18546865
    const-string v1, ", after: "

    .line 18546866
    .line 18546867
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v1

    .line 18546874
    check-cast v1, Ljava/lang/Number;

    .line 18546875
    .line 18546876
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-wide v3

    .line 18546880
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546881
    .line 18546882
    .line 18546883
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object p1

    .line 18546887
    invoke-static {v2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546888
    .line 18546889
    .line 18546890
    goto :goto_3

    .line 18546891
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546892
    .line 18546893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546894
    .line 18546895
    .line 18546896
    const-string v1, "pruneCacheExcludeOfEvictStrategy fail. list: "

    .line 18546897
    .line 18546898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object p1

    .line 18546908
    invoke-static {v2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object p1

    .line 18546915
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v0

    .line 18546919
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v0

    .line 18546923
    :goto_3
    return-object v0
.end method
