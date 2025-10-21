.class public Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 19267588
    .line 19267589
    const-string v1, "1"

    .line 19267590
    .line 19267591
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267592
    .line 19267593
    .line 19267594
    move-result p1

    .line 19267595
    if-eqz p1, :cond_0

    .line 19267596
    .line 19267597
    return-void

    .line 19267598
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 19267599
    .line 19267600
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19267601
    .line 19267602
    .line 19267603
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267604
    .line 19267605
    invoke-static {}, Lsvi/q1;->i()I

    .line 19267606
    .line 19267607
    .line 19267608
    move-result p1

    .line 19267609
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->d:I

    .line 19267610
    .line 19267611
    const/high16 p1, 0x41300000    # 11.0f

    .line 19267612
    .line 19267613
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19267614
    .line 19267615
    .line 19267616
    move-result p1

    .line 19267617
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->e:I

    .line 19267618
    .line 19267619
    const/high16 v0, 0x41600000    # 14.0f

    .line 19267620
    .line 19267621
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19267622
    .line 19267623
    .line 19267624
    move-result v1

    .line 19267625
    iput v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->f:I

    .line 19267626
    .line 19267627
    const/high16 v2, 0x40c00000    # 6.0f

    .line 19267628
    .line 19267629
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v2

    .line 19267633
    iput v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->g:I

    .line 19267634
    .line 19267635
    const/high16 v2, 0x41000000    # 8.0f

    .line 19267636
    .line 19267637
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19267638
    .line 19267639
    .line 19267640
    move-result v2

    .line 19267641
    iput v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->h:I

    .line 19267642
    .line 19267643
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19267644
    .line 19267645
    .line 19267646
    move-result v0

    .line 19267647
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->i:I

    .line 19267648
    .line 19267649
    const/high16 v0, 0x41e80000    # 29.0f

    .line 19267650
    .line 19267651
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19267652
    .line 19267653
    .line 19267654
    move-result v0

    .line 19267655
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->j:I

    .line 19267656
    .line 19267657
    const/high16 v2, 0x41b00000    # 22.0f

    .line 19267658
    .line 19267659
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v3

    .line 19267663
    iput v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->k:I

    .line 19267664
    .line 19267665
    const/high16 v4, 0x41400000    # 12.0f

    .line 19267666
    .line 19267667
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v4

    .line 19267671
    iput v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->l:I

    .line 19267672
    .line 19267673
    const/high16 v5, 0x41900000    # 18.0f

    .line 19267674
    .line 19267675
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 19267676
    .line 19267677
    .line 19267678
    move-result v5

    .line 19267679
    iput v5, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->m:I

    .line 19267680
    .line 19267681
    const/high16 v6, 0x41a80000    # 21.0f

    .line 19267682
    .line 19267683
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v6

    .line 19267687
    iput v6, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->n:I

    .line 19267688
    .line 19267689
    const/high16 v6, 0x41880000    # 17.0f

    .line 19267690
    .line 19267691
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19267692
    .line 19267693
    .line 19267694
    move-result v6

    .line 19267695
    iput v6, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->o:I

    .line 19267696
    .line 19267697
    const/high16 v7, 0x42940000    # 74.0f

    .line 19267698
    .line 19267699
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19267700
    .line 19267701
    .line 19267702
    move-result v7

    .line 19267703
    iput v7, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->p:I

    .line 19267704
    .line 19267705
    const/high16 v7, 0x43280000    # 168.0f

    .line 19267706
    .line 19267707
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19267708
    .line 19267709
    .line 19267710
    move-result v7

    .line 19267711
    iput v7, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->q:I

    .line 19267712
    .line 19267713
    const/high16 v7, 0x43560000    # 214.0f

    .line 19267714
    .line 19267715
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19267716
    .line 19267717
    .line 19267718
    move-result v7

    .line 19267719
    iput v7, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->r:I

    .line 19267720
    .line 19267721
    const/high16 v7, 0x42500000    # 52.0f

    .line 19267722
    .line 19267723
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v7

    .line 19267727
    iput v7, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->s:I

    .line 19267728
    .line 19267729
    const/high16 v8, 0x42000000    # 32.0f

    .line 19267730
    .line 19267731
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19267732
    .line 19267733
    .line 19267734
    move-result v8

    .line 19267735
    iput v8, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->t:I

    .line 19267736
    .line 19267737
    const/high16 v8, 0x41c00000    # 24.0f

    .line 19267738
    .line 19267739
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19267740
    .line 19267741
    .line 19267742
    move-result v8

    .line 19267743
    iput v8, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->u:I

    .line 19267744
    .line 19267745
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19267746
    .line 19267747
    .line 19267748
    move-result v2

    .line 19267749
    iput v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->v:I

    .line 19267750
    .line 19267751
    mul-int/lit8 v2, v2, 0x2

    .line 19267752
    .line 19267753
    add-int/2addr v4, v2

    .line 19267754
    add-int/2addr v4, v3

    .line 19267755
    mul-int/lit8 v2, v5, 0x3

    .line 19267756
    .line 19267757
    add-int/2addr v4, v2

    .line 19267758
    mul-int/lit8 v2, v7, 0x4

    .line 19267759
    .line 19267760
    add-int/2addr v4, v2

    .line 19267761
    add-int/2addr v4, v0

    .line 19267762
    mul-int/lit8 v8, v8, 0x2

    .line 19267763
    .line 19267764
    add-int/2addr v4, v8

    .line 19267765
    iput v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->w:I

    .line 19267766
    .line 19267767
    sub-int/2addr v4, v1

    .line 19267768
    iput v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->x:I

    .line 19267769
    .line 19267770
    sub-int/2addr v4, p1

    .line 19267771
    sub-int/2addr v4, v6

    .line 19267772
    iput v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->y:I

    .line 19267773
    .line 19267774
    sub-int/2addr v4, p1

    .line 19267775
    sub-int/2addr v4, v6

    .line 19267776
    iput v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->z:I

    .line 19267777
    .line 19267778
    add-int/2addr v5, v7

    .line 19267779
    iput v5, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->A:I

    .line 19267780
    .line 19267781
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->a()V

    .line 19267782
    .line 19267783
    .line 19267784
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36372481
    .line 36372482
    .line 36372483
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 36372484
    .line 36372485
    const-string v1, "2"

    .line 36372486
    .line 36372487
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result p1

    .line 36372491
    if-eqz p1, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 36372495
    .line 36372496
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 36372497
    .line 36372498
    .line 36372499
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 36372500
    .line 36372501
    invoke-static {}, Lsvi/q1;->i()I

    .line 36372502
    .line 36372503
    .line 36372504
    move-result p1

    .line 36372505
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->d:I

    .line 36372506
    .line 36372507
    const/high16 p1, 0x41300000    # 11.0f

    .line 36372508
    .line 36372509
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 36372510
    .line 36372511
    .line 36372512
    move-result p1

    .line 36372513
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->e:I

    .line 36372514
    .line 36372515
    const/high16 p2, 0x41600000    # 14.0f

    .line 36372516
    .line 36372517
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 36372518
    .line 36372519
    .line 36372520
    move-result v0

    .line 36372521
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->f:I

    .line 36372522
    .line 36372523
    const/high16 v1, 0x40c00000    # 6.0f

    .line 36372524
    .line 36372525
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36372526
    .line 36372527
    .line 36372528
    move-result v1

    .line 36372529
    iput v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->g:I

    .line 36372530
    .line 36372531
    const/high16 v1, 0x41000000    # 8.0f

    .line 36372532
    .line 36372533
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v1

    .line 36372537
    iput v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->h:I

    .line 36372538
    .line 36372539
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 36372540
    .line 36372541
    .line 36372542
    move-result p2

    .line 36372543
    iput p2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->i:I

    .line 36372544
    .line 36372545
    const/high16 p2, 0x41e80000    # 29.0f

    .line 36372546
    .line 36372547
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 36372548
    .line 36372549
    .line 36372550
    move-result p2

    .line 36372551
    iput p2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->j:I

    .line 36372552
    .line 36372553
    const/high16 v1, 0x41b00000    # 22.0f

    .line 36372554
    .line 36372555
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36372556
    .line 36372557
    .line 36372558
    move-result v2

    .line 36372559
    iput v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->k:I

    .line 36372560
    .line 36372561
    const/high16 v3, 0x41400000    # 12.0f

    .line 36372562
    .line 36372563
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 36372564
    .line 36372565
    .line 36372566
    move-result v3

    .line 36372567
    iput v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->l:I

    .line 36372568
    .line 36372569
    const/high16 v4, 0x41900000    # 18.0f

    .line 36372570
    .line 36372571
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v4

    .line 36372575
    iput v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->m:I

    .line 36372576
    .line 36372577
    const/high16 v5, 0x41a80000    # 21.0f

    .line 36372578
    .line 36372579
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 36372580
    .line 36372581
    .line 36372582
    move-result v5

    .line 36372583
    iput v5, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->n:I

    .line 36372584
    .line 36372585
    const/high16 v5, 0x41880000    # 17.0f

    .line 36372586
    .line 36372587
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 36372588
    .line 36372589
    .line 36372590
    move-result v5

    .line 36372591
    iput v5, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->o:I

    .line 36372592
    .line 36372593
    const/high16 v6, 0x42940000    # 74.0f

    .line 36372594
    .line 36372595
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 36372596
    .line 36372597
    .line 36372598
    move-result v6

    .line 36372599
    iput v6, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->p:I

    .line 36372600
    .line 36372601
    const/high16 v6, 0x43280000    # 168.0f

    .line 36372602
    .line 36372603
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 36372604
    .line 36372605
    .line 36372606
    move-result v6

    .line 36372607
    iput v6, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->q:I

    .line 36372608
    .line 36372609
    const/high16 v6, 0x43560000    # 214.0f

    .line 36372610
    .line 36372611
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 36372612
    .line 36372613
    .line 36372614
    move-result v6

    .line 36372615
    iput v6, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->r:I

    .line 36372616
    .line 36372617
    const/high16 v6, 0x42500000    # 52.0f

    .line 36372618
    .line 36372619
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 36372620
    .line 36372621
    .line 36372622
    move-result v6

    .line 36372623
    iput v6, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->s:I

    .line 36372624
    .line 36372625
    const/high16 v7, 0x42000000    # 32.0f

    .line 36372626
    .line 36372627
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 36372628
    .line 36372629
    .line 36372630
    move-result v7

    .line 36372631
    iput v7, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->t:I

    .line 36372632
    .line 36372633
    const/high16 v7, 0x41c00000    # 24.0f

    .line 36372634
    .line 36372635
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 36372636
    .line 36372637
    .line 36372638
    move-result v7

    .line 36372639
    iput v7, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->u:I

    .line 36372640
    .line 36372641
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 36372642
    .line 36372643
    .line 36372644
    move-result v1

    .line 36372645
    iput v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->v:I

    .line 36372646
    .line 36372647
    mul-int/lit8 v1, v1, 0x2

    .line 36372648
    .line 36372649
    add-int/2addr v3, v1

    .line 36372650
    add-int/2addr v3, v2

    .line 36372651
    mul-int/lit8 v1, v4, 0x3

    .line 36372652
    .line 36372653
    add-int/2addr v3, v1

    .line 36372654
    mul-int/lit8 v1, v6, 0x4

    .line 36372655
    .line 36372656
    add-int/2addr v3, v1

    .line 36372657
    add-int/2addr v3, p2

    .line 36372658
    mul-int/lit8 v7, v7, 0x2

    .line 36372659
    .line 36372660
    add-int/2addr v3, v7

    .line 36372661
    iput v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->w:I

    .line 36372662
    .line 36372663
    sub-int/2addr v3, v0

    .line 36372664
    iput v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->x:I

    .line 36372665
    .line 36372666
    sub-int/2addr v3, p1

    .line 36372667
    sub-int/2addr v3, v5

    .line 36372668
    iput v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->y:I

    .line 36372669
    .line 36372670
    sub-int/2addr v3, p1

    .line 36372671
    sub-int/2addr v3, v5

    .line 36372672
    iput v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->z:I

    .line 36372673
    .line 36372674
    add-int/2addr v4, v6

    .line 36372675
    iput v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->A:I

    .line 36372676
    .line 36372677
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->a()V

    .line 36372678
    .line 36372679
    .line 36372680
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 131084
    .line 131085
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 131089
    .line 131090
    const v1, 0x7f05020b

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 131098
    .line 131099
    .line 131100
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 131101
    .line 131102
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 19267585
    .line 19267586
    const-string v1, "5"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19267596
    .line 19267597
    .line 19267598
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 19267599
    .line 19267600
    const-string v1, "6"

    .line 19267601
    .line 19267602
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v0

    .line 19267606
    if-eqz v0, :cond_1

    .line 19267607
    .line 19267608
    goto :goto_0

    .line 19267609
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267610
    .line 19267611
    const/16 v1, 0xf

    .line 19267612
    .line 19267613
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19267614
    .line 19267615
    .line 19267616
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267617
    .line 19267618
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->e:I

    .line 19267619
    .line 19267620
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->z:I

    .line 19267621
    .line 19267622
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->n:I

    .line 19267623
    .line 19267624
    sub-int v3, v2, v3

    .line 19267625
    .line 19267626
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->p:I

    .line 19267627
    .line 19267628
    add-int/2addr v4, v1

    .line 19267629
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 19267630
    .line 19267631
    .line 19267632
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267633
    .line 19267634
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267635
    .line 19267636
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19267637
    .line 19267638
    .line 19267639
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267640
    .line 19267641
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->e:I

    .line 19267642
    .line 19267643
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->y:I

    .line 19267644
    .line 19267645
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->o:I

    .line 19267646
    .line 19267647
    sub-int v3, v2, v3

    .line 19267648
    .line 19267649
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->q:I

    .line 19267650
    .line 19267651
    add-int/2addr v4, v1

    .line 19267652
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 19267653
    .line 19267654
    .line 19267655
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267656
    .line 19267657
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267658
    .line 19267659
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19267660
    .line 19267661
    .line 19267662
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267663
    .line 19267664
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->e:I

    .line 19267665
    .line 19267666
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->x:I

    .line 19267667
    .line 19267668
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->o:I

    .line 19267669
    .line 19267670
    sub-int v3, v2, v3

    .line 19267671
    .line 19267672
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->r:I

    .line 19267673
    .line 19267674
    add-int/2addr v4, v1

    .line 19267675
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 19267676
    .line 19267677
    .line 19267678
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267679
    .line 19267680
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267681
    .line 19267682
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19267683
    .line 19267684
    .line 19267685
    :goto_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 19267686
    .line 19267687
    const-string v1, "7"

    .line 19267688
    .line 19267689
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v0

    .line 19267693
    if-eqz v0, :cond_2

    .line 19267694
    .line 19267695
    goto :goto_1

    .line 19267696
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267697
    .line 19267698
    const/16 v1, 0xa

    .line 19267699
    .line 19267700
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19267701
    .line 19267702
    .line 19267703
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->d:I

    .line 19267704
    .line 19267705
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->g:I

    .line 19267706
    .line 19267707
    sub-int/2addr v0, v1

    .line 19267708
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->u:I

    .line 19267709
    .line 19267710
    sub-int/2addr v0, v1

    .line 19267711
    int-to-float v0, v0

    .line 19267712
    int-to-float v1, v1

    .line 19267713
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267714
    .line 19267715
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 19267716
    .line 19267717
    .line 19267718
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267719
    .line 19267720
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->d:I

    .line 19267721
    .line 19267722
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->i:I

    .line 19267723
    .line 19267724
    sub-int/2addr v1, v2

    .line 19267725
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->t:I

    .line 19267726
    .line 19267727
    sub-int v2, v1, v2

    .line 19267728
    .line 19267729
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->u:I

    .line 19267730
    .line 19267731
    mul-int/lit8 v3, v3, 0x2

    .line 19267732
    .line 19267733
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->j:I

    .line 19267734
    .line 19267735
    add-int/2addr v3, v4

    .line 19267736
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->s:I

    .line 19267737
    .line 19267738
    add-int/2addr v4, v3

    .line 19267739
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 19267740
    .line 19267741
    .line 19267742
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267743
    .line 19267744
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267745
    .line 19267746
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19267747
    .line 19267748
    .line 19267749
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267750
    .line 19267751
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->A:I

    .line 19267752
    .line 19267753
    const/4 v2, 0x0

    .line 19267754
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 19267755
    .line 19267756
    .line 19267757
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267758
    .line 19267759
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267760
    .line 19267761
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19267762
    .line 19267763
    .line 19267764
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267765
    .line 19267766
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->A:I

    .line 19267767
    .line 19267768
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 19267769
    .line 19267770
    .line 19267771
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267772
    .line 19267773
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267774
    .line 19267775
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19267776
    .line 19267777
    .line 19267778
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267779
    .line 19267780
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->A:I

    .line 19267781
    .line 19267782
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 19267783
    .line 19267784
    .line 19267785
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->c:Landroid/graphics/Rect;

    .line 19267786
    .line 19267787
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267788
    .line 19267789
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19267790
    .line 19267791
    .line 19267792
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->d:I

    .line 19267793
    .line 19267794
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->h:I

    .line 19267795
    .line 19267796
    sub-int/2addr v0, v1

    .line 19267797
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->v:I

    .line 19267798
    .line 19267799
    sub-int/2addr v0, v1

    .line 19267800
    int-to-float v0, v0

    .line 19267801
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->w:I

    .line 19267802
    .line 19267803
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->l:I

    .line 19267804
    .line 19267805
    sub-int/2addr v2, v3

    .line 19267806
    sub-int/2addr v2, v1

    .line 19267807
    int-to-float v2, v2

    .line 19267808
    int-to-float v1, v1

    .line 19267809
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->b:Landroid/graphics/Paint;

    .line 19267810
    .line 19267811
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 19267812
    .line 19267813
    .line 19267814
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->d:I

    .line 33816588
    .line 33816589
    iget p2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideSkeletonView;->w:I

    .line 33816590
    .line 33816591
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method
