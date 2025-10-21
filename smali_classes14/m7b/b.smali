.class public abstract Lm7b/b;
.super Lm7b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7b/b$a;
    }
.end annotation


# static fields
.field public static final d:Lm7b/b$a;

.field public static final e:J


# instance fields
.field public final b:I

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Object;",
            "Lk7b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lm7b/b$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lm7b/b$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lm7b/b;->d:Lm7b/b$a;

    .line 131079
    .line 131080
    const-wide/16 v0, -0x1

    .line 131081
    .line 131082
    sput-wide v0, Lm7b/b;->e:J

    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33882112
    const-string v0, "name"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1}, Lm7b/a;-><init>(Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput p2, p0, Lm7b/b;->b:I

    .line 33882121
    .line 33882122
    new-instance p1, Landroid/util/LruCache;

    .line 33882123
    .line 33882124
    const/4 p2, 0x5

    .line 33882125
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 33882126
    .line 33882127
    .line 33882128
    iput-object p1, p0, Lm7b/b;->c:Landroid/util/LruCache;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 34406400
    const-string v0, "hitStringBuilder"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "otherStringBuilder"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    iget-object v0, p0, Lm7b/b;->c:Landroid/util/LruCache;

    .line 34406411
    .line 34406412
    monitor-enter v0

    .line 34406413
    :try_start_0
    iget-object v1, p0, Lm7b/b;->c:Landroid/util/LruCache;

    .line 34406414
    .line 34406415
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v1

    .line 34406419
    if-eqz v1, :cond_6

    .line 34406420
    .line 34406421
    invoke-static {v1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406425
    monitor-exit v0

    .line 34406426
    const-string v0, "ViewTreeNPEMonitor"

    .line 34406427
    .line 34406428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v3

    .line 34406437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    const-string v3, " dump size="

    .line 34406441
    .line 34406442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v3

    .line 34406449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v2

    .line 34406456
    invoke-static {v0, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {p0}, Lm7b/b;->f()J

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-wide v2

    .line 34406463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v4

    .line 34406472
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    const-string v4, " ,dumpHitInfo token="

    .line 34406476
    .line 34406477
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v0

    .line 34406487
    const-string v4, "ViewTreeNPEMonitor"

    .line 34406488
    .line 34406489
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406490
    .line 34406491
    .line 34406492
    sget-wide v5, Lm7b/b;->e:J

    .line 34406493
    .line 34406494
    const/4 v0, 0x0

    .line 34406495
    const/4 v7, 0x1

    .line 34406496
    cmp-long v8, v2, v5

    .line 34406497
    .line 34406498
    if-nez v8, :cond_0

    .line 34406499
    .line 34406500
    goto :goto_1

    .line 34406501
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v5

    .line 34406505
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v5

    .line 34406509
    const-string v6, " ,dumpIfHitToken token="

    .line 34406510
    .line 34406511
    if-eqz v5, :cond_2

    .line 34406512
    .line 34406513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v5

    .line 34406522
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    const-string v5, " has data!"

    .line 34406532
    .line 34406533
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object v0

    .line 34406540
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406541
    .line 34406542
    .line 34406543
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object v0

    .line 34406547
    const-string v4, " hit:\n"

    .line 34406548
    .line 34406549
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406550
    .line 34406551
    .line 34406552
    move-result-object v0

    .line 34406553
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    .line 34406556
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-object v0

    .line 34406560
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object v0

    .line 34406564
    check-cast v0, Lk7b/a;

    .line 34406565
    .line 34406566
    if-nez v0, :cond_1

    .line 34406567
    .line 34406568
    goto :goto_0

    .line 34406569
    :cond_1
    invoke-virtual {p0, p1, v0}, Lm7b/b;->e(Ljava/lang/StringBuilder;Lk7b/a;)V

    .line 34406570
    .line 34406571
    .line 34406572
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object p1

    .line 34406576
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406577
    .line 34406578
    .line 34406579
    const/4 v0, 0x1

    .line 34406580
    goto :goto_1

    .line 34406581
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406582
    .line 34406583
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406584
    .line 34406585
    .line 34406586
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34406587
    .line 34406588
    .line 34406589
    move-result-object v5

    .line 34406590
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406591
    .line 34406592
    .line 34406593
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406597
    .line 34406598
    .line 34406599
    const-string v2, " no data!"

    .line 34406600
    .line 34406601
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406602
    .line 34406603
    .line 34406604
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406605
    .line 34406606
    .line 34406607
    move-result-object p1

    .line 34406608
    invoke-static {v4, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406609
    .line 34406610
    .line 34406611
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34406612
    .line 34406613
    .line 34406614
    move-result p1

    .line 34406615
    xor-int/2addr p1, v7

    .line 34406616
    if-eqz p1, :cond_5

    .line 34406617
    .line 34406618
    if-eqz v0, :cond_3

    .line 34406619
    .line 34406620
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34406621
    .line 34406622
    .line 34406623
    move-result-object p1

    .line 34406624
    const-string v0, " other:\n"

    .line 34406625
    .line 34406626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406627
    .line 34406628
    .line 34406629
    move-result-object p1

    .line 34406630
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406631
    .line 34406632
    .line 34406633
    goto :goto_2

    .line 34406634
    :cond_3
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34406635
    .line 34406636
    .line 34406637
    move-result-object p1

    .line 34406638
    const-string v0, " all:\n"

    .line 34406639
    .line 34406640
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406641
    .line 34406642
    .line 34406643
    move-result-object p1

    .line 34406644
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406645
    .line 34406646
    .line 34406647
    :goto_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34406648
    .line 34406649
    .line 34406650
    move-result-object p1

    .line 34406651
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406652
    .line 34406653
    .line 34406654
    move-result-object p1

    .line 34406655
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406656
    .line 34406657
    .line 34406658
    move-result v0

    .line 34406659
    if-eqz v0, :cond_5

    .line 34406660
    .line 34406661
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406662
    .line 34406663
    .line 34406664
    move-result-object v0

    .line 34406665
    check-cast v0, Ljava/lang/Number;

    .line 34406666
    .line 34406667
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34406668
    .line 34406669
    .line 34406670
    move-result-wide v2

    .line 34406671
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406672
    .line 34406673
    .line 34406674
    move-result-object v0

    .line 34406675
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406676
    .line 34406677
    .line 34406678
    move-result-object v0

    .line 34406679
    check-cast v0, Lk7b/a;

    .line 34406680
    .line 34406681
    if-nez v0, :cond_4

    .line 34406682
    .line 34406683
    goto :goto_3

    .line 34406684
    :cond_4
    invoke-virtual {p0, p2, v0}, Lm7b/b;->e(Ljava/lang/StringBuilder;Lk7b/a;)V

    .line 34406685
    .line 34406686
    .line 34406687
    goto :goto_3

    .line 34406688
    :cond_5
    return-void

    .line 34406689
    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34406690
    .line 34406691
    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.Long, com.kwai.performance.stability.crash.monitor.ui.vnpe.bean.DetachRecordGroup>"

    .line 34406692
    .line 34406693
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34406694
    .line 34406695
    .line 34406696
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406697
    :catchall_0
    move-exception p1

    .line 34406698
    monitor-exit v0

    .line 34406699
    throw p1
.end method

.method public d(Lj7b/a;)Z
    .locals 7

    .line 16973824
    const-string v0, "event"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lm7b/b;->f()J

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-wide v0

    .line 16973833
    sget-wide v2, Lm7b/b;->e:J

    .line 16973834
    .line 16973835
    const/4 v4, 0x0

    .line 16973836
    cmp-long v5, v0, v2

    .line 16973837
    .line 16973838
    if-nez v5, :cond_0

    .line 16973839
    .line 16973840
    return v4

    .line 16973841
    :cond_0
    invoke-virtual {p1}, Lj7b/a;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    if-nez v2, :cond_1

    .line 16973846
    .line 16973847
    return v4

    .line 16973848
    :cond_1
    invoke-virtual {p1}, Lj7b/a;->e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->e:Ljava/lang/ref/WeakReference;

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    check-cast v2, Landroid/view/View;

    .line 16973859
    .line 16973860
    if-nez v2, :cond_2

    .line 16973861
    .line 16973862
    return v4

    .line 16973863
    :cond_2
    sget-object v3, Lg7b/g;->a:Lg7b/g;

    .line 16973864
    .line 16973865
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string/jumbo v3, "v"

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v2}, Landroid/view/c;->b(Landroid/view/View;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    if-eqz v3, :cond_4

    .line 16973879
    .line 16973880
    instance-of v2, v3, Landroid/view/ViewParent;

    .line 16973881
    .line 16973882
    if-eqz v2, :cond_3

    .line 16973883
    .line 16973884
    check-cast v3, Landroid/view/ViewParent;

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const/4 v3, 0x0

    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    move-object v3, v2

    .line 16973894
    :goto_0
    if-eqz v3, :cond_6

    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    sget-object v5, Lg7b/g;->b:Ljava/lang/Class;

    .line 16973901
    .line 16973902
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-eqz v2, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_5
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 16973915
    .line 16973916
    return v4

    .line 16973917
    :cond_7
    invoke-virtual {p0, v3}, Lm7b/b;->g(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-nez v2, :cond_8

    .line 16973922
    .line 16973923
    return v4

    .line 16973924
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v2

    .line 16973928
    iget-object v4, p0, Lm7b/b;->c:Landroid/util/LruCache;

    .line 16973929
    .line 16973930
    monitor-enter v4

    .line 16973931
    :try_start_0
    iget-object v5, p0, Lm7b/b;->c:Landroid/util/LruCache;

    .line 16973932
    .line 16973933
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v6

    .line 16973937
    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v5

    .line 16973941
    check-cast v5, Lk7b/a;

    .line 16973942
    .line 16973943
    if-nez v5, :cond_9

    .line 16973944
    .line 16973945
    new-instance v5, Lk7b/a;

    .line 16973946
    .line 16973947
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v6

    .line 16973951
    invoke-direct {v5, v6, v2, v3}, Lk7b/a;-><init>(Ljava/lang/Object;J)V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v2, p0, Lm7b/b;->c:Landroid/util/LruCache;

    .line 16973955
    .line 16973956
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-virtual {v2, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_9
    iget v0, p0, Lm7b/b;->b:I

    .line 16973964
    .line 16973965
    invoke-virtual {v5, p1, v0}, Lk7b/a;->a(Lj7b/a;I)V

    .line 16973966
    .line 16973967
    .line 16973968
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973969
    .line 16973970
    monitor-exit v4

    .line 16973971
    const/4 p1, 0x1

    .line 16973972
    return p1

    .line 16973973
    :catchall_0
    move-exception p1

    .line 16973974
    monitor-exit v4

    .line 16973975
    throw p1
.end method

.method public final e(Ljava/lang/StringBuilder;Lk7b/a;)V
    .locals 3

    .line 34013184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string/jumbo v1, "token:"

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013193
    .line 34013194
    .line 34013195
    iget-object v1, p2, Lk7b/a;->a:Ljava/lang/Object;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "-time="

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    iget-wide v1, p2, Lk7b/a;->b:J

    .line 34013206
    .line 34013207
    invoke-static {v1, v2}, Ln7b/s;->a(J)Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v1

    .line 34013211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    .line 34013214
    const/16 v1, 0xa

    .line 34013215
    .line 34013216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v0

    .line 34013223
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {p2}, Lk7b/a;->b()Ljava/util/ArrayList;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v0

    .line 34013230
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v0

    .line 34013234
    xor-int/lit8 v0, v0, 0x1

    .line 34013235
    .line 34013236
    if-eqz v0, :cond_0

    .line 34013237
    .line 34013238
    const-string v0, "ViewTreeNPEMonitor"

    .line 34013239
    .line 34013240
    const-string v1, "dump recycled views info"

    .line 34013241
    .line 34013242
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {p2}, Lk7b/a;->b()Ljava/util/ArrayList;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p2

    .line 34013249
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p2

    .line 34013253
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013254
    .line 34013255
    .line 34013256
    move-result v0

    .line 34013257
    if-eqz v0, :cond_0

    .line 34013258
    .line 34013259
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object v0

    .line 34013263
    check-cast v0, Lk7b/b;

    .line 34013264
    .line 34013265
    const-string v1, "\t"

    .line 34013266
    .line 34013267
    invoke-virtual {v0, v1}, Lk7b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object v0

    .line 34013271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013272
    .line 34013273
    .line 34013274
    goto :goto_0

    .line 34013275
    :cond_0
    return-void
.end method

.method public f()J
    .locals 2

    .line 131072
    sget-wide v0, Lm7b/b;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public abstract g(Ljava/lang/Object;)Z
.end method
