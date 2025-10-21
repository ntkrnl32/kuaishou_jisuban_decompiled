.class public final Lri0/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/f2$a;
    }
.end annotation


# static fields
.field public static final c:Lri0/f2$a;

.field public static final d:Z


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lri0/f2$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lri0/f2$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lri0/f2;->c:Lri0/f2$a;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "enableIgnoreVerifyPredictResult"

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    sput-boolean v0, Lri0/f2;->d:Z

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "mSplashModels"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lri0/f2;->a:Ljava/util/List;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/commercial/splash/x;->b:Lcom/kuaishou/commercial/splash/x;

    .line 16908299
    .line 16908300
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    iput-object p1, p0, Lri0/f2;->b:Ltek/u;

    .line 16908305
    .line 16908306
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Le0e/a;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lri0/f2;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lri0/f2;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(JJI)Z
    .locals 10

    .line 50921472
    const-class v0, Lri0/f2;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v3

    .line 50921492
    const-class v5, Lri0/f2;

    .line 50921493
    .line 50921494
    const-string v6, "5"

    .line 50921495
    .line 50921496
    move-object v4, p0

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v0

    .line 50921501
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921502
    .line 50921503
    if-eq v0, v1, :cond_0

    .line 50921504
    .line 50921505
    check-cast v0, Ljava/lang/Boolean;

    .line 50921506
    .line 50921507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result p1

    .line 50921511
    return p1

    .line 50921512
    :cond_0
    invoke-virtual {p0}, Lri0/f2;->a()Ljava/util/Map;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object v0

    .line 50921516
    const/4 v1, 0x0

    .line 50921517
    const/4 v2, 0x1

    .line 50921518
    if-eqz v0, :cond_2

    .line 50921519
    .line 50921520
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 50921521
    .line 50921522
    .line 50921523
    move-result v0

    .line 50921524
    if-eqz v0, :cond_1

    .line 50921525
    .line 50921526
    goto :goto_0

    .line 50921527
    :cond_1
    const/4 v0, 0x0

    .line 50921528
    goto :goto_1

    .line 50921529
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 50921530
    :goto_1
    if-eqz v0, :cond_3

    .line 50921531
    .line 50921532
    return v2

    .line 50921533
    :cond_3
    add-int/lit8 v0, p5, -0x1

    .line 50921534
    .line 50921535
    int-to-long v3, v0

    .line 50921536
    const-wide/32 v5, 0x5265c00

    .line 50921537
    .line 50921538
    .line 50921539
    mul-long v3, v3, v5

    .line 50921540
    .line 50921541
    add-long/2addr v3, p1

    .line 50921542
    invoke-static {v3, v4, p3, p4}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 50921543
    .line 50921544
    .line 50921545
    move-result v0

    .line 50921546
    const-string v3, "SplashPredictHelper"

    .line 50921547
    .line 50921548
    if-lez v0, :cond_4

    .line 50921549
    .line 50921550
    new-array p1, v1, [Ljava/lang/Object;

    .line 50921551
    .line 50921552
    const-string p2, "endTime is after maxPredictTime"

    .line 50921553
    .line 50921554
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921555
    .line 50921556
    .line 50921557
    return v2

    .line 50921558
    :cond_4
    const/4 v0, 0x0

    .line 50921559
    :goto_2
    if-ge v0, p5, :cond_b

    .line 50921560
    .line 50921561
    int-to-long v7, v0

    .line 50921562
    mul-long v7, v7, v5

    .line 50921563
    .line 50921564
    add-long/2addr v7, p1

    .line 50921565
    invoke-static {v7, v8, p3, p4}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 50921566
    .line 50921567
    .line 50921568
    move-result v4

    .line 50921569
    if-gez v4, :cond_5

    .line 50921570
    .line 50921571
    new-array p1, v1, [Ljava/lang/Object;

    .line 50921572
    .line 50921573
    const-string p2, "predictTime is after endTime"

    .line 50921574
    .line 50921575
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921576
    .line 50921577
    .line 50921578
    goto :goto_5

    .line 50921579
    :cond_5
    const-string v4, ""

    .line 50921580
    .line 50921581
    invoke-static {v7, v8, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v4

    .line 50921585
    invoke-virtual {p0}, Lri0/f2;->a()Ljava/util/Map;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v7

    .line 50921589
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921590
    .line 50921591
    .line 50921592
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object v7

    .line 50921596
    check-cast v7, Ljava/util/List;

    .line 50921597
    .line 50921598
    if-eqz v7, :cond_7

    .line 50921599
    .line 50921600
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 50921601
    .line 50921602
    .line 50921603
    move-result v8

    .line 50921604
    if-eqz v8, :cond_6

    .line 50921605
    .line 50921606
    goto :goto_3

    .line 50921607
    :cond_6
    const/4 v8, 0x0

    .line 50921608
    goto :goto_4

    .line 50921609
    :cond_7
    :goto_3
    const/4 v8, 0x1

    .line 50921610
    :goto_4
    if-eqz v8, :cond_8

    .line 50921611
    .line 50921612
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921613
    .line 50921614
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921615
    .line 50921616
    .line 50921617
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921618
    .line 50921619
    .line 50921620
    const-string p2, ",predict result is null"

    .line 50921621
    .line 50921622
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object p1

    .line 50921629
    new-array p2, v1, [Ljava/lang/Object;

    .line 50921630
    .line 50921631
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921632
    .line 50921633
    .line 50921634
    return v2

    .line 50921635
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object v4

    .line 50921639
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50921640
    .line 50921641
    .line 50921642
    move-result v7

    .line 50921643
    if-eqz v7, :cond_a

    .line 50921644
    .line 50921645
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921646
    .line 50921647
    .line 50921648
    move-result-object v7

    .line 50921649
    check-cast v7, Le0e/a;

    .line 50921650
    .line 50921651
    iget v8, v7, Le0e/a;->willLaunch:I

    .line 50921652
    .line 50921653
    const/4 v9, 0x2

    .line 50921654
    if-eq v8, v9, :cond_9

    .line 50921655
    .line 50921656
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921657
    .line 50921658
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921659
    .line 50921660
    .line 50921661
    const-string p2, "willLaunch value is :"

    .line 50921662
    .line 50921663
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921664
    .line 50921665
    .line 50921666
    iget p2, v7, Le0e/a;->willLaunch:I

    .line 50921667
    .line 50921668
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921669
    .line 50921670
    .line 50921671
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921672
    .line 50921673
    .line 50921674
    move-result-object p1

    .line 50921675
    new-array p2, v1, [Ljava/lang/Object;

    .line 50921676
    .line 50921677
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921678
    .line 50921679
    .line 50921680
    return v2

    .line 50921681
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 50921682
    .line 50921683
    goto :goto_2

    .line 50921684
    :cond_b
    :goto_5
    return v1
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;Z)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lri0/f2;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "filter ad is null: "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, ",isFilter:"

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    const/4 v1, 0x0

    .line 34078761
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078762
    .line 34078763
    const-string v2, "SplashPredictHelper"

    .line 34078764
    .line 34078765
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v0

    .line 34078772
    if-eqz v0, :cond_1

    .line 34078773
    .line 34078774
    return-void

    .line 34078775
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 34078776
    .line 34078777
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34078778
    .line 34078779
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078780
    .line 34078781
    .line 34078782
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_PRELOAD_PREDICT_FILTER:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34078783
    .line 34078784
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v0

    .line 34078788
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34078789
    .line 34078790
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v0

    .line 34078794
    new-instance v1, Lri0/f2$c;

    .line 34078795
    .line 34078796
    invoke-direct {v1, p0, p2, p1}, Lri0/f2$c;-><init>(Lri0/f2;ZLjava/util/List;)V

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 34078800
    .line 34078801
    .line 34078802
    return-void
.end method
