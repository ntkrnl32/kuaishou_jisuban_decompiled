.class public final Lc21/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc21/p;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc21/p;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc21/p;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc21/p;->a:Lc21/p;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Lc21/p;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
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
.method public final a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lc21/p;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/Set;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "bizType"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v1, "getUnionWidgetTimerSet "

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v1, ",activity="

    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    const-string v1, "Union>>>UnionWidgetTimerManager"

    .line 34078766
    .line 34078767
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p2

    .line 34078778
    if-lez p2, :cond_1

    .line 34078779
    .line 34078780
    const/4 p2, 0x1

    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_1
    const/4 p2, 0x0

    .line 34078783
    :goto_0
    if-eqz p2, :cond_2

    .line 34078784
    .line 34078785
    sget-object p2, Lc21/p;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34078786
    .line 34078787
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v0

    .line 34078791
    if-eqz v0, :cond_2

    .line 34078792
    .line 34078793
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object p1

    .line 34078797
    check-cast p1, Ljava/util/Set;

    .line 34078798
    .line 34078799
    goto :goto_1

    .line 34078800
    :cond_2
    const/4 p1, 0x0

    .line 34078801
    :goto_1
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 50921472
    const-class v4, Lc21/p;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "pauseReason"

    .line 50921493
    .line 50921494
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921498
    .line 50921499
    const-string v2, "Union>>>UnionWidgetTimerManager"

    .line 50921500
    .line 50921501
    if-nez v1, :cond_1

    .line 50921502
    .line 50921503
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921504
    .line 50921505
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921506
    .line 50921507
    .line 50921508
    const-string p3, "pauseUnionWidgetTimer "

    .line 50921509
    .line 50921510
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921511
    .line 50921512
    .line 50921513
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921514
    .line 50921515
    .line 50921516
    const-string p2, " but act err"

    .line 50921517
    .line 50921518
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object p1

    .line 50921525
    const/4 p2, 0x4

    .line 50921526
    const/4 p3, 0x0

    .line 50921527
    invoke-static {v2, p1, p3, p2, p3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921528
    .line 50921529
    .line 50921530
    return-void

    .line 50921531
    :cond_1
    invoke-virtual {p0, p1, p2}, Lc21/p;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v1

    .line 50921535
    if-nez v1, :cond_2

    .line 50921536
    .line 50921537
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v1

    .line 50921541
    sget-object v3, Lc21/p;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 50921542
    .line 50921543
    const-string v4, "unionWidgetTimerBizMap"

    .line 50921544
    .line 50921545
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921546
    .line 50921547
    .line 50921548
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object v4

    .line 50921552
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921553
    .line 50921554
    .line 50921555
    :cond_2
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50921556
    .line 50921557
    .line 50921558
    move-result v3

    .line 50921559
    const-string v4, "pauseUnionWidgetTimer biz="

    .line 50921560
    .line 50921561
    if-eqz v3, :cond_3

    .line 50921562
    .line 50921563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921566
    .line 50921567
    .line 50921568
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    .line 50921571
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    const-string p2, ",activity="

    .line 50921575
    .line 50921576
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    const-string p1, ",pauseReason="

    .line 50921583
    .line 50921584
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921585
    .line 50921586
    .line 50921587
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921588
    .line 50921589
    .line 50921590
    const-string p1, ",set="

    .line 50921591
    .line 50921592
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921593
    .line 50921594
    .line 50921595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    .line 50921598
    const-string p1, ", return"

    .line 50921599
    .line 50921600
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object p1

    .line 50921607
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921608
    .line 50921609
    .line 50921610
    return-void

    .line 50921611
    :cond_3
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50921612
    .line 50921613
    .line 50921614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921615
    .line 50921616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921617
    .line 50921618
    .line 50921619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921620
    .line 50921621
    .line 50921622
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    .line 50921625
    const-string v4, " by pauseReason="

    .line 50921626
    .line 50921627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921628
    .line 50921629
    .line 50921630
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921631
    .line 50921632
    .line 50921633
    const-string v4, " resumeAndPauseSet="

    .line 50921634
    .line 50921635
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921636
    .line 50921637
    .line 50921638
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921639
    .line 50921640
    .line 50921641
    const-string v1, " sendPauseEvent,activity="

    .line 50921642
    .line 50921643
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921647
    .line 50921648
    .line 50921649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921650
    .line 50921651
    .line 50921652
    move-result-object v1

    .line 50921653
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921654
    .line 50921655
    .line 50921656
    sget-object v1, Lc21/e;->a:Lc21/e;

    .line 50921657
    .line 50921658
    invoke-virtual {v1}, Lc21/e;->d()Lc21/d;

    .line 50921659
    .line 50921660
    .line 50921661
    move-result-object v1

    .line 50921662
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921663
    .line 50921664
    .line 50921665
    const-class v6, Lc21/d;

    .line 50921666
    .line 50921667
    const-string v7, "5"

    .line 50921668
    .line 50921669
    move-object v2, p1

    .line 50921670
    move-object v3, p2

    .line 50921671
    move-object v4, p3

    .line 50921672
    move-object v5, v1

    .line 50921673
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921674
    .line 50921675
    .line 50921676
    move-result v2

    .line 50921677
    if-eqz v2, :cond_4

    .line 50921678
    .line 50921679
    goto :goto_1

    .line 50921680
    :cond_4
    const-string v2, "activity"

    .line 50921681
    .line 50921682
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921683
    .line 50921684
    .line 50921685
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921686
    .line 50921687
    .line 50921688
    const-string v0, "resumeReason"

    .line 50921689
    .line 50921690
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921691
    .line 50921692
    .line 50921693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921694
    .line 50921695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921696
    .line 50921697
    .line 50921698
    const-string v2, "sendPauseTimerEvent,activity="

    .line 50921699
    .line 50921700
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921701
    .line 50921702
    .line 50921703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921704
    .line 50921705
    .line 50921706
    const-string v2, ",floatPageBizType="

    .line 50921707
    .line 50921708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921709
    .line 50921710
    .line 50921711
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921712
    .line 50921713
    .line 50921714
    const-string v2, ",resumeReason="

    .line 50921715
    .line 50921716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921717
    .line 50921718
    .line 50921719
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921720
    .line 50921721
    .line 50921722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921723
    .line 50921724
    .line 50921725
    move-result-object v0

    .line 50921726
    const-string v2, "Union>>>PlayerResumeTimerInvokeJsManager"

    .line 50921727
    .line 50921728
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921729
    .line 50921730
    .line 50921731
    sget-object v3, Ldrf/c;->a:Ldrf/c;

    .line 50921732
    .line 50921733
    const/4 v6, 0x1

    .line 50921734
    const/4 v7, 0x0

    .line 50921735
    const/16 v8, 0x8

    .line 50921736
    .line 50921737
    const/4 v9, 0x0

    .line 50921738
    const-string v4, "pause_timer"

    .line 50921739
    .line 50921740
    move-object v5, p2

    .line 50921741
    invoke-static/range {v3 .. v9}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50921742
    .line 50921743
    .line 50921744
    iget-object v0, v1, Lc21/d;->a:Ljava/util/HashMap;

    .line 50921745
    .line 50921746
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921747
    .line 50921748
    .line 50921749
    move-result-object p1

    .line 50921750
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921751
    .line 50921752
    .line 50921753
    move-result-object p1

    .line 50921754
    check-cast p1, Ljava/util/List;

    .line 50921755
    .line 50921756
    if-eqz p1, :cond_5

    .line 50921757
    .line 50921758
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921759
    .line 50921760
    .line 50921761
    move-result-object p1

    .line 50921762
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921763
    .line 50921764
    .line 50921765
    move-result p2

    .line 50921766
    if-eqz p2, :cond_5

    .line 50921767
    .line 50921768
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921769
    .line 50921770
    .line 50921771
    move-result-object p2

    .line 50921772
    check-cast p2, Lc21/d$a$a;

    .line 50921773
    .line 50921774
    invoke-interface {p2, p3}, Lc21/d$a$a;->a(Ljava/lang/String;)V

    .line 50921775
    .line 50921776
    .line 50921777
    goto :goto_0

    .line 50921778
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lc21/p;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "resumeReasons"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921498
    .line 50921499
    const/4 v1, 0x0

    .line 50921500
    const-string v2, "Union>>>UnionWidgetTimerManager"

    .line 50921501
    .line 50921502
    if-nez v0, :cond_1

    .line 50921503
    .line 50921504
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921507
    .line 50921508
    .line 50921509
    const-string p3, "resumeUnionWidgetTimer "

    .line 50921510
    .line 50921511
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    .line 50921517
    const-string p2, " but activity err"

    .line 50921518
    .line 50921519
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object p1

    .line 50921526
    const/4 p2, 0x4

    .line 50921527
    invoke-static {v2, p1, v1, p2, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921528
    .line 50921529
    .line 50921530
    return-void

    .line 50921531
    :cond_1
    invoke-virtual {p0, p1, p2}, Lc21/p;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v0

    .line 50921535
    if-eqz v0, :cond_3

    .line 50921536
    .line 50921537
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v1

    .line 50921541
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v3

    .line 50921545
    if-eqz v3, :cond_2

    .line 50921546
    .line 50921547
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object v3

    .line 50921551
    check-cast v3, Ljava/lang/String;

    .line 50921552
    .line 50921553
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50921554
    .line 50921555
    .line 50921556
    goto :goto_0

    .line 50921557
    :cond_2
    move-object v1, v0

    .line 50921558
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v0

    .line 50921562
    const/4 v3, 0x0

    .line 50921563
    const-string v4, "enableUnionWidgetResumeCheckPlayingLive"

    .line 50921564
    .line 50921565
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921566
    .line 50921567
    .line 50921568
    move-result v0

    .line 50921569
    const-string v3, ",activity="

    .line 50921570
    .line 50921571
    const-string v4, ", resumeReasons="

    .line 50921572
    .line 50921573
    const-string v5, "resumeUnionWidgetTimer biz="

    .line 50921574
    .line 50921575
    if-nez v0, :cond_4

    .line 50921576
    .line 50921577
    sget-object v0, Lc21/e;->a:Lc21/e;

    .line 50921578
    .line 50921579
    invoke-virtual {v0}, Lc21/e;->d()Lc21/d;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v0

    .line 50921583
    invoke-virtual {v0, p1, p2, p3}, Lc21/d;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921584
    .line 50921585
    .line 50921586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921587
    .line 50921588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921589
    .line 50921590
    .line 50921591
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921592
    .line 50921593
    .line 50921594
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921595
    .line 50921596
    .line 50921597
    const-string p2, ", resumeAndPauseSet="

    .line 50921598
    .line 50921599
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921600
    .line 50921601
    .line 50921602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921606
    .line 50921607
    .line 50921608
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921609
    .line 50921610
    .line 50921611
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921612
    .line 50921613
    .line 50921614
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921615
    .line 50921616
    .line 50921617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921618
    .line 50921619
    .line 50921620
    move-result-object p1

    .line 50921621
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921622
    .line 50921623
    .line 50921624
    goto :goto_1

    .line 50921625
    :cond_4
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object v0

    .line 50921629
    invoke-interface {v0}, Lck8/q;->h()Z

    .line 50921630
    .line 50921631
    .line 50921632
    move-result v0

    .line 50921633
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 50921634
    .line 50921635
    .line 50921636
    move-result-object v6

    .line 50921637
    invoke-interface {v6, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object v6

    .line 50921641
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50921642
    .line 50921643
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921647
    .line 50921648
    .line 50921649
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921650
    .line 50921651
    .line 50921652
    const-string v8, ", currentFeedByActivity="

    .line 50921653
    .line 50921654
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921655
    .line 50921656
    .line 50921657
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921658
    .line 50921659
    .line 50921660
    const-string v8, ", resumeAndPauseSet"

    .line 50921661
    .line 50921662
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921663
    .line 50921664
    .line 50921665
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921666
    .line 50921667
    .line 50921668
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921669
    .line 50921670
    .line 50921671
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921672
    .line 50921673
    .line 50921674
    const-string v1, ", feedPlaying="

    .line 50921675
    .line 50921676
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921677
    .line 50921678
    .line 50921679
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921680
    .line 50921681
    .line 50921682
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921683
    .line 50921684
    .line 50921685
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921686
    .line 50921687
    .line 50921688
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921689
    .line 50921690
    .line 50921691
    move-result-object v1

    .line 50921692
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921693
    .line 50921694
    .line 50921695
    if-eqz v6, :cond_5

    .line 50921696
    .line 50921697
    if-eqz v0, :cond_5

    .line 50921698
    .line 50921699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921700
    .line 50921701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921702
    .line 50921703
    .line 50921704
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921705
    .line 50921706
    .line 50921707
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921708
    .line 50921709
    .line 50921710
    const-string v1, " sendResumeEvent"

    .line 50921711
    .line 50921712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921713
    .line 50921714
    .line 50921715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921716
    .line 50921717
    .line 50921718
    move-result-object v0

    .line 50921719
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921720
    .line 50921721
    .line 50921722
    sget-object v0, Lc21/e;->a:Lc21/e;

    .line 50921723
    .line 50921724
    invoke-virtual {v0}, Lc21/e;->d()Lc21/d;

    .line 50921725
    .line 50921726
    .line 50921727
    move-result-object v0

    .line 50921728
    invoke-virtual {v0, p1, p2, p3}, Lc21/d;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921729
    .line 50921730
    .line 50921731
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lc21/p;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "resumeReason"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-string v1, "enableUnionWidgetResumeCheckPlayingLive"

    .line 50659358
    .line 50659359
    const/4 v2, 0x0

    .line 50659360
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v0

    .line 50659364
    if-nez v0, :cond_1

    .line 50659365
    .line 50659366
    return-void

    .line 50659367
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659370
    .line 50659371
    .line 50659372
    const-string v1, "resumeUnionWidgetTimerAnyWay floatPageBizType="

    .line 50659373
    .line 50659374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    .line 50659380
    const-string v1, " resumeReason="

    .line 50659381
    .line 50659382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659386
    .line 50659387
    .line 50659388
    const-string v1, ",activity="

    .line 50659389
    .line 50659390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659391
    .line 50659392
    .line 50659393
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object v0

    .line 50659400
    const-string v1, "Union>>>UnionWidgetTimerManager"

    .line 50659401
    .line 50659402
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659403
    .line 50659404
    .line 50659405
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659406
    .line 50659407
    if-nez v0, :cond_2

    .line 50659408
    .line 50659409
    return-void

    .line 50659410
    :cond_2
    sget-object v0, Lc21/e;->a:Lc21/e;

    .line 50659411
    .line 50659412
    invoke-virtual {v0}, Lc21/e;->d()Lc21/d;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object v0

    .line 50659416
    const/4 v1, 0x1

    .line 50659417
    new-array v1, v1, [Ljava/lang/String;

    .line 50659418
    .line 50659419
    aput-object p3, v1, v2

    .line 50659420
    .line 50659421
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50659422
    .line 50659423
    .line 50659424
    move-result-object p3

    .line 50659425
    invoke-virtual {v0, p1, p2, p3}, Lc21/d;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50659426
    .line 50659427
    .line 50659428
    return-void
.end method
