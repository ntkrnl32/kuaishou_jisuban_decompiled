.class public final Lo0g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/j;


# instance fields
.field public final synthetic a:Lo0g/n;


# direct methods
.method public constructor <init>(Lo0g/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/m;->a:Lo0g/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo0g/m;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "stateId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, p2}, Lo0g/m;->e(Ltq9/q;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo0g/m;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "values"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Ljava/util/Map$Entry;

    .line 17170467
    .line 17170468
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Ltq9/q;

    .line 17170473
    .line 17170474
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {p0, v1, v0}, Lo0g/m;->e(Ltq9/q;Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    return-void
.end method

.method public final c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo0g/m;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    return-object v0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Ltq9/q;->d()Ljava/lang/Class;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p2, "requireNonNull(stateId.valueClass.cast(value))"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object p1
.end method

.method public final d(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;Ltq9/q;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 53739520
    const-class v4, Lo0g/m;

    .line 53739521
    .line 53739522
    const-string v5, "4"

    .line 53739523
    .line 53739524
    move-object v0, p1

    .line 53739525
    move-object v1, p2

    .line 53739526
    move-object v2, p3

    .line 53739527
    move-object v3, p0

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739529
    .line 53739530
    .line 53739531
    move-result v0

    .line 53739532
    if-eqz v0, :cond_0

    .line 53739533
    .line 53739534
    return-void

    .line 53739535
    :cond_0
    sget-object v0, Ldc8/a;->E:Ltq9/q;

    .line 53739536
    .line 53739537
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739538
    .line 53739539
    .line 53739540
    move-result v1

    .line 53739541
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53739542
    .line 53739543
    const/4 v3, 0x0

    .line 53739544
    const/4 v4, 0x0

    .line 53739545
    if-eqz v1, :cond_9

    .line 53739546
    .line 53739547
    const-string p2, "TAB_TRIANGLE_NOTIFY"

    .line 53739548
    .line 53739549
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739550
    .line 53739551
    .line 53739552
    invoke-virtual {p0, v0, p3}, Lo0g/m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739553
    .line 53739554
    .line 53739555
    move-result-object p2

    .line 53739556
    check-cast p2, Lec8/v;

    .line 53739557
    .line 53739558
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739559
    .line 53739560
    .line 53739561
    const-class p3, Lec8/v;

    .line 53739562
    .line 53739563
    const-string v0, "5"

    .line 53739564
    .line 53739565
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739566
    .line 53739567
    .line 53739568
    move-result p3

    .line 53739569
    if-eqz p3, :cond_1

    .line 53739570
    .line 53739571
    goto/16 :goto_3

    .line 53739572
    .line 53739573
    :cond_1
    iget-boolean p3, p2, Lec8/v;->a:Z

    .line 53739574
    .line 53739575
    if-eqz p3, :cond_7

    .line 53739576
    .line 53739577
    iget-object p2, p2, Lec8/v;->b:Lec8/v$a;

    .line 53739578
    .line 53739579
    if-eqz p2, :cond_7

    .line 53739580
    .line 53739581
    const-class p3, Lec8/v$a;

    .line 53739582
    .line 53739583
    const-string v0, "4"

    .line 53739584
    .line 53739585
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739586
    .line 53739587
    .line 53739588
    move-result p3

    .line 53739589
    if-eqz p3, :cond_2

    .line 53739590
    .line 53739591
    goto :goto_1

    .line 53739592
    :cond_2
    iget p3, p2, Lec8/v$a;->a:I

    .line 53739593
    .line 53739594
    const/high16 v0, -0x80000000

    .line 53739595
    .line 53739596
    if-eq p3, v0, :cond_3

    .line 53739597
    .line 53739598
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleColor(I)V

    .line 53739599
    .line 53739600
    .line 53739601
    :cond_3
    iget p3, p2, Lec8/v$a;->b:F

    .line 53739602
    .line 53739603
    const/high16 v0, -0x31000000

    .line 53739604
    .line 53739605
    cmpl-float v1, p3, v0

    .line 53739606
    .line 53739607
    if-eqz v1, :cond_6

    .line 53739608
    .line 53739609
    cmpl-float p3, p3, v2

    .line 53739610
    .line 53739611
    if-nez p3, :cond_4

    .line 53739612
    .line 53739613
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleAlpha(F)V

    .line 53739614
    .line 53739615
    .line 53739616
    sget p3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 53739617
    .line 53739618
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleDirection(I)V

    .line 53739619
    .line 53739620
    .line 53739621
    :cond_4
    iget p3, p2, Lec8/v$a;->b:F

    .line 53739622
    .line 53739623
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleAlpha(F)V

    .line 53739624
    .line 53739625
    .line 53739626
    iget p3, p2, Lec8/v$a;->e:F

    .line 53739627
    .line 53739628
    cmpl-float v0, p3, v0

    .line 53739629
    .line 53739630
    if-eqz v0, :cond_6

    .line 53739631
    .line 53739632
    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 53739633
    .line 53739634
    int-to-float v0, v0

    .line 53739635
    cmpl-float p3, p3, v0

    .line 53739636
    .line 53739637
    if-nez p3, :cond_5

    .line 53739638
    .line 53739639
    iget p3, p2, Lec8/v$a;->b:F

    .line 53739640
    .line 53739641
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleAlpha(F)V

    .line 53739642
    .line 53739643
    .line 53739644
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleAlpha(F)V

    .line 53739645
    .line 53739646
    .line 53739647
    sget p3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 53739648
    .line 53739649
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleDirection(I)V

    .line 53739650
    .line 53739651
    .line 53739652
    goto :goto_0

    .line 53739653
    :cond_5
    iget p3, p2, Lec8/v$a;->b:F

    .line 53739654
    .line 53739655
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleAlpha(F)V

    .line 53739656
    .line 53739657
    .line 53739658
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleAlpha(F)V

    .line 53739659
    .line 53739660
    .line 53739661
    sget p3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 53739662
    .line 53739663
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleDirection(I)V

    .line 53739664
    .line 53739665
    .line 53739666
    :cond_6
    :goto_0
    iget p3, p2, Lec8/v$a;->c:F

    .line 53739667
    .line 53739668
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleWidth(F)V

    .line 53739669
    .line 53739670
    .line 53739671
    iget p3, p2, Lec8/v$a;->c:F

    .line 53739672
    .line 53739673
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleWidth(F)V

    .line 53739674
    .line 53739675
    .line 53739676
    iget p3, p2, Lec8/v$a;->d:F

    .line 53739677
    .line 53739678
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleHeight(F)V

    .line 53739679
    .line 53739680
    .line 53739681
    iget p2, p2, Lec8/v$a;->d:F

    .line 53739682
    .line 53739683
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleHeight(F)V

    .line 53739684
    .line 53739685
    .line 53739686
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->b()V

    .line 53739687
    .line 53739688
    .line 53739689
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->b()V

    .line 53739690
    .line 53739691
    .line 53739692
    goto/16 :goto_3

    .line 53739693
    .line 53739694
    :cond_7
    const-class p2, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 53739695
    .line 53739696
    const-string p3, "8"

    .line 53739697
    .line 53739698
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739699
    .line 53739700
    .line 53739701
    move-result p2

    .line 53739702
    if-eqz p2, :cond_8

    .line 53739703
    .line 53739704
    goto/16 :goto_3

    .line 53739705
    .line 53739706
    :cond_8
    const/4 p2, 0x1

    .line 53739707
    invoke-virtual {p1, p2, v3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->a(IZ)V

    .line 53739708
    .line 53739709
    .line 53739710
    goto/16 :goto_3

    .line 53739711
    .line 53739712
    :cond_9
    sget-object v0, Ldc8/a;->F:Ltq9/q;

    .line 53739713
    .line 53739714
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739715
    .line 53739716
    .line 53739717
    move-result v1

    .line 53739718
    if-eqz v1, :cond_d

    .line 53739719
    .line 53739720
    const-string p2, "TAB_ROTATE_DEGREES"

    .line 53739721
    .line 53739722
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739723
    .line 53739724
    .line 53739725
    invoke-virtual {p0, v0, p3}, Lo0g/m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739726
    .line 53739727
    .line 53739728
    move-result-object p2

    .line 53739729
    const-string p3, "castTo(HomeTopStateId.TAB_ROTATE_DEGREES, value)"

    .line 53739730
    .line 53739731
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739732
    .line 53739733
    .line 53739734
    check-cast p2, Ljava/lang/Boolean;

    .line 53739735
    .line 53739736
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739737
    .line 53739738
    .line 53739739
    move-result p2

    .line 53739740
    if-eqz p2, :cond_11

    .line 53739741
    .line 53739742
    const-class p2, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 53739743
    .line 53739744
    const-string p3, "10"

    .line 53739745
    .line 53739746
    invoke-static {p2, p3, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 53739747
    .line 53739748
    .line 53739749
    move-result p2

    .line 53739750
    if-eqz p2, :cond_a

    .line 53739751
    .line 53739752
    goto/16 :goto_3

    .line 53739753
    .line 53739754
    :cond_a
    iget-boolean p2, p1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->i:Z

    .line 53739755
    .line 53739756
    if-eqz p2, :cond_b

    .line 53739757
    .line 53739758
    goto/16 :goto_3

    .line 53739759
    .line 53739760
    :cond_b
    iget p2, p1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->h:I

    .line 53739761
    .line 53739762
    sget p3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 53739763
    .line 53739764
    const/4 v0, 0x2

    .line 53739765
    if-ne p2, p3, :cond_c

    .line 53739766
    .line 53739767
    new-array p2, v0, [F

    .line 53739768
    .line 53739769
    fill-array-data p2, :array_0

    .line 53739770
    .line 53739771
    .line 53739772
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53739773
    .line 53739774
    .line 53739775
    move-result-object p2

    .line 53739776
    int-to-long v1, v3

    .line 53739777
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53739778
    .line 53739779
    .line 53739780
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53739781
    .line 53739782
    .line 53739783
    new-instance p3, Lgc8/a;

    .line 53739784
    .line 53739785
    invoke-direct {p3, p1}, Lgc8/a;-><init>(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;)V

    .line 53739786
    .line 53739787
    .line 53739788
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53739789
    .line 53739790
    .line 53739791
    new-array p2, v0, [F

    .line 53739792
    .line 53739793
    fill-array-data p2, :array_1

    .line 53739794
    .line 53739795
    .line 53739796
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53739797
    .line 53739798
    .line 53739799
    move-result-object p2

    .line 53739800
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53739801
    .line 53739802
    .line 53739803
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53739804
    .line 53739805
    .line 53739806
    new-instance p3, Lgc8/b;

    .line 53739807
    .line 53739808
    invoke-direct {p3, p1}, Lgc8/b;-><init>(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;)V

    .line 53739809
    .line 53739810
    .line 53739811
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53739812
    .line 53739813
    .line 53739814
    goto/16 :goto_3

    .line 53739815
    .line 53739816
    :cond_c
    sget p3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 53739817
    .line 53739818
    if-ne p2, p3, :cond_11

    .line 53739819
    .line 53739820
    new-array p2, v0, [F

    .line 53739821
    .line 53739822
    fill-array-data p2, :array_2

    .line 53739823
    .line 53739824
    .line 53739825
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53739826
    .line 53739827
    .line 53739828
    move-result-object p2

    .line 53739829
    int-to-long v1, v3

    .line 53739830
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53739831
    .line 53739832
    .line 53739833
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53739834
    .line 53739835
    .line 53739836
    new-instance p3, Lgc8/c;

    .line 53739837
    .line 53739838
    invoke-direct {p3, p1}, Lgc8/c;-><init>(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;)V

    .line 53739839
    .line 53739840
    .line 53739841
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53739842
    .line 53739843
    .line 53739844
    new-array p2, v0, [F

    .line 53739845
    .line 53739846
    fill-array-data p2, :array_3

    .line 53739847
    .line 53739848
    .line 53739849
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53739850
    .line 53739851
    .line 53739852
    move-result-object p2

    .line 53739853
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53739854
    .line 53739855
    .line 53739856
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53739857
    .line 53739858
    .line 53739859
    new-instance p3, Lgc8/d;

    .line 53739860
    .line 53739861
    invoke-direct {p3, p1}, Lgc8/d;-><init>(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;)V

    .line 53739862
    .line 53739863
    .line 53739864
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53739865
    .line 53739866
    .line 53739867
    goto :goto_3

    .line 53739868
    :cond_d
    sget-object v0, Ldc8/a;->G:Ltq9/q;

    .line 53739869
    .line 53739870
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739871
    .line 53739872
    .line 53739873
    move-result v1

    .line 53739874
    if-eqz v1, :cond_f

    .line 53739875
    .line 53739876
    const-string p2, "TAB_TRIANGLE_ALPHA"

    .line 53739877
    .line 53739878
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739879
    .line 53739880
    .line 53739881
    invoke-virtual {p0, v0, p3}, Lo0g/m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739882
    .line 53739883
    .line 53739884
    move-result-object p2

    .line 53739885
    check-cast p2, Ljava/lang/Float;

    .line 53739886
    .line 53739887
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 53739888
    .line 53739889
    .line 53739890
    move-result p3

    .line 53739891
    if-eqz p3, :cond_e

    .line 53739892
    .line 53739893
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleAlpha(F)V

    .line 53739894
    .line 53739895
    .line 53739896
    sget p3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 53739897
    .line 53739898
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleDirection(I)V

    .line 53739899
    .line 53739900
    .line 53739901
    :cond_e
    const-string p3, "alpha"

    .line 53739902
    .line 53739903
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739904
    .line 53739905
    .line 53739906
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 53739907
    .line 53739908
    .line 53739909
    move-result p2

    .line 53739910
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleAlpha(F)V

    .line 53739911
    .line 53739912
    .line 53739913
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53739914
    .line 53739915
    .line 53739916
    goto :goto_3

    .line 53739917
    :cond_f
    sget-object v0, Ldc8/a;->H:Ltq9/q;

    .line 53739918
    .line 53739919
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739920
    .line 53739921
    .line 53739922
    move-result p2

    .line 53739923
    if-eqz p2, :cond_11

    .line 53739924
    .line 53739925
    const-string p2, "TAB_TRIANGLE_ALPHA_WITH_DIRECTION"

    .line 53739926
    .line 53739927
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739928
    .line 53739929
    .line 53739930
    invoke-virtual {p0, v0, p3}, Lo0g/m;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739931
    .line 53739932
    .line 53739933
    move-result-object p2

    .line 53739934
    check-cast p2, Lec8/f;

    .line 53739935
    .line 53739936
    iget p3, p2, Lec8/f;->b:I

    .line 53739937
    .line 53739938
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleDirection(I)V

    .line 53739939
    .line 53739940
    .line 53739941
    iget p3, p2, Lec8/f;->b:I

    .line 53739942
    .line 53739943
    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 53739944
    .line 53739945
    if-ne p3, v0, :cond_10

    .line 53739946
    .line 53739947
    iget p2, p2, Lec8/f;->a:F

    .line 53739948
    .line 53739949
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleAlpha(F)V

    .line 53739950
    .line 53739951
    .line 53739952
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleAlpha(F)V

    .line 53739953
    .line 53739954
    .line 53739955
    goto :goto_2

    .line 53739956
    :cond_10
    iget p2, p2, Lec8/f;->a:F

    .line 53739957
    .line 53739958
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setTriangleAlpha(F)V

    .line 53739959
    .line 53739960
    .line 53739961
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->setUpTriangleAlpha(F)V

    .line 53739962
    .line 53739963
    .line 53739964
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53739965
    .line 53739966
    .line 53739967
    :cond_11
    :goto_3
    return-void

    .line 53739968
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 53739969
    .line 53739970
    .line 53739971
    .line 53739972
    .line 53739973
    .line 53739974
    .line 53739975
    .line 53739976
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 53739977
    .line 53739978
    .line 53739979
    .line 53739980
    .line 53739981
    .line 53739982
    .line 53739983
    .line 53739984
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 53739985
    .line 53739986
    .line 53739987
    .line 53739988
    .line 53739989
    .line 53739990
    .line 53739991
    .line 53739992
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e(Ltq9/q;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lo0g/n;

    .line 33816579
    .line 33816580
    const-class v2, Lo0g/m;

    .line 33816581
    .line 33816582
    const-string v3, "3"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v2

    .line 33816588
    if-eqz v2, :cond_0

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_0
    iget-object v2, p0, Lo0g/m;->a:Lo0g/n;

    .line 33816592
    .line 33816593
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v4, "2"

    .line 33816597
    .line 33816598
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v4

    .line 33816602
    if-eq v4, v0, :cond_1

    .line 33816603
    .line 33816604
    check-cast v4, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    iget-object v2, v2, Lo0g/n;->t:Landroid/view/View;

    .line 33816608
    .line 33816609
    const v4, 0x7f091f27

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v2

    .line 33816616
    move-object v4, v2

    .line 33816617
    check-cast v4, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 33816618
    .line 33816619
    :goto_0
    if-eqz v4, :cond_2

    .line 33816620
    .line 33816621
    invoke-virtual {p0, v4, p1, p2}, Lo0g/m;->d(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;Ltq9/q;Ljava/lang/Object;)V

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_2
    iget-object v2, p0, Lo0g/m;->a:Lo0g/n;

    .line 33816625
    .line 33816626
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v1

    .line 33816633
    if-eq v1, v0, :cond_3

    .line 33816634
    .line 33816635
    check-cast v1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 33816636
    .line 33816637
    goto :goto_1

    .line 33816638
    :cond_3
    iget-object v0, v2, Lo0g/n;->t:Landroid/view/View;

    .line 33816639
    .line 33816640
    const v1, 0x7f091d2a

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object v0

    .line 33816647
    move-object v1, v0

    .line 33816648
    check-cast v1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 33816649
    .line 33816650
    :goto_1
    if-eqz v1, :cond_4

    .line 33816651
    .line 33816652
    invoke-virtual {p0, v1, p1, p2}, Lo0g/m;->d(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;Ltq9/q;Ljava/lang/Object;)V

    .line 33816653
    .line 33816654
    .line 33816655
    :cond_4
    return-void
.end method
