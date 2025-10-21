.class public final Lzii/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzii/b0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:I

.field public final d:Llji/p;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(Landroid/view/View;IILlji/p;Lqfk/l;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Llji/p;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121503744
    const-string v0, "view"

    .line 121503745
    .line 121503746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503747
    .line 121503748
    .line 121503749
    const-string v0, "reason"

    .line 121503750
    .line 121503751
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503752
    .line 121503753
    .line 121503754
    const-string v0, "getSafeDestY"

    .line 121503755
    .line 121503756
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503757
    .line 121503758
    .line 121503759
    const-string v0, "changeStatus"

    .line 121503760
    .line 121503761
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503762
    .line 121503763
    .line 121503764
    const-string v0, "animationEnd"

    .line 121503765
    .line 121503766
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503767
    .line 121503768
    .line 121503769
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121503770
    .line 121503771
    .line 121503772
    iput-object p1, p0, Lzii/a;->a:Landroid/view/View;

    .line 121503773
    .line 121503774
    iput p2, p0, Lzii/a;->b:I

    .line 121503775
    .line 121503776
    iput p3, p0, Lzii/a;->c:I

    .line 121503777
    .line 121503778
    iput-object p4, p0, Lzii/a;->d:Llji/p;

    .line 121503779
    .line 121503780
    iput-object p5, p0, Lzii/a;->e:Lqfk/l;

    .line 121503781
    .line 121503782
    iput-object p6, p0, Lzii/a;->f:Lqfk/a;

    .line 121503783
    .line 121503784
    iput-object p7, p0, Lzii/a;->g:Lqfk/a;

    .line 121503785
    .line 121503786
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 121503787
    .line 121503788
    .line 121503789
    move-result p4

    .line 121503790
    iput p4, p0, Lzii/a;->h:F

    .line 121503791
    .line 121503792
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 121503793
    .line 121503794
    .line 121503795
    move-result p6

    .line 121503796
    iput p6, p0, Lzii/a;->i:F

    .line 121503797
    .line 121503798
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 121503799
    .line 121503800
    .line 121503801
    move-result p6

    .line 121503802
    iput p6, p0, Lzii/a;->j:F

    .line 121503803
    .line 121503804
    sget-object p6, Ljji/d;->a:Ljji/d;

    .line 121503805
    .line 121503806
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121503807
    .line 121503808
    .line 121503809
    move-result-object p7

    .line 121503810
    const-string v0, "context"

    .line 121503811
    .line 121503812
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503813
    .line 121503814
    .line 121503815
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 121503816
    .line 121503817
    .line 121503818
    move-result v0

    .line 121503819
    invoke-virtual {p6, p7, p4, v0}, Ljji/d;->d(Landroid/content/Context;FI)Z

    .line 121503820
    .line 121503821
    .line 121503822
    move-result p4

    .line 121503823
    if-eqz p4, :cond_0

    .line 121503824
    .line 121503825
    neg-int p2, p2

    .line 121503826
    goto :goto_0

    .line 121503827
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121503828
    .line 121503829
    .line 121503830
    move-result-object p2

    .line 121503831
    const-string p4, "view.context"

    .line 121503832
    .line 121503833
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503834
    .line 121503835
    .line 121503836
    invoke-virtual {p6, p2}, Ljji/d;->c(Landroid/content/Context;)I

    .line 121503837
    .line 121503838
    .line 121503839
    move-result p2

    .line 121503840
    :goto_0
    int-to-float p2, p2

    .line 121503841
    iput p2, p0, Lzii/a;->k:F

    .line 121503842
    .line 121503843
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 121503844
    .line 121503845
    .line 121503846
    move-result p2

    .line 121503847
    sub-int/2addr p2, p3

    .line 121503848
    int-to-float p2, p2

    .line 121503849
    iput p2, p0, Lzii/a;->l:F

    .line 121503850
    .line 121503851
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 121503852
    .line 121503853
    .line 121503854
    move-result p1

    .line 121503855
    float-to-int p1, p1

    .line 121503856
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503857
    .line 121503858
    .line 121503859
    move-result-object p1

    .line 121503860
    check-cast p5, Lkji/c;

    .line 121503861
    .line 121503862
    invoke-virtual {p5, p1}, Lkji/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121503863
    .line 121503864
    .line 121503865
    move-result-object p1

    .line 121503866
    check-cast p1, Ljava/lang/Number;

    .line 121503867
    .line 121503868
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 121503869
    .line 121503870
    .line 121503871
    move-result p1

    .line 121503872
    int-to-float p1, p1

    .line 121503873
    iput p1, p0, Lzii/a;->m:F

    .line 121503874
    .line 121503875
    return-void
.end method


# virtual methods
.method public build()Landroid/animation/Animator;
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lzii/a;

    .line 786437
    .line 786438
    const-string v3, "1"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    if-eq v3, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v3, Landroid/animation/Animator;

    .line 786447
    .line 786448
    return-object v3

    .line 786449
    :cond_0
    iget-object v3, v0, Lzii/a;->d:Llji/p;

    .line 786450
    .line 786451
    const-string v4, "2"

    .line 786452
    .line 786453
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v4

    .line 786457
    if-eq v4, v1, :cond_1

    .line 786458
    .line 786459
    check-cast v4, Landroid/animation/Animator;

    .line 786460
    .line 786461
    goto/16 :goto_4

    .line 786462
    .line 786463
    :cond_1
    sget-object v4, Llji/p$b;->b:Llji/p$b;

    .line 786464
    .line 786465
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v4

    .line 786469
    const-wide/16 v5, 0x15e

    .line 786470
    .line 786471
    const v7, 0x3e99999a    # 0.3f

    .line 786472
    .line 786473
    .line 786474
    const/4 v8, 0x0

    .line 786475
    const/high16 v9, 0x3f000000    # 0.5f

    .line 786476
    .line 786477
    const-wide/16 v10, 0xfa

    .line 786478
    .line 786479
    const/4 v12, 0x0

    .line 786480
    const/4 v13, 0x2

    .line 786481
    const/4 v14, 0x1

    .line 786482
    const/high16 v15, 0x3f800000    # 1.0f

    .line 786483
    .line 786484
    if-eqz v4, :cond_3

    .line 786485
    .line 786486
    const-string v3, "4"

    .line 786487
    .line 786488
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    if-eq v2, v1, :cond_2

    .line 786493
    .line 786494
    check-cast v2, Landroid/animation/Animator;

    .line 786495
    .line 786496
    :goto_0
    move-object v4, v2

    .line 786497
    goto/16 :goto_4

    .line 786498
    .line 786499
    :cond_2
    iget-object v1, v0, Lzii/a;->a:Landroid/view/View;

    .line 786500
    .line 786501
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786502
    .line 786503
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786504
    .line 786505
    .line 786506
    new-array v3, v13, [F

    .line 786507
    .line 786508
    iget v4, v0, Lzii/a;->h:F

    .line 786509
    .line 786510
    aput v4, v3, v12

    .line 786511
    .line 786512
    iget v4, v0, Lzii/a;->k:F

    .line 786513
    .line 786514
    aput v4, v3, v14

    .line 786515
    .line 786516
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    new-instance v4, Lzii/i;

    .line 786521
    .line 786522
    invoke-direct {v4, v1}, Lzii/i;-><init>(Landroid/view/View;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786526
    .line 786527
    .line 786528
    new-instance v4, Lzii/j;

    .line 786529
    .line 786530
    invoke-direct {v4, v0, v1}, Lzii/j;-><init>(Lzii/a;Landroid/view/View;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786537
    .line 786538
    .line 786539
    new-instance v4, Lebj/s;

    .line 786540
    .line 786541
    invoke-direct {v4, v9, v8, v7, v15}, Lebj/s;-><init>(FFFF)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786545
    .line 786546
    .line 786547
    new-array v4, v13, [F

    .line 786548
    .line 786549
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 786550
    .line 786551
    .line 786552
    move-result v7

    .line 786553
    int-to-float v7, v7

    .line 786554
    neg-float v7, v7

    .line 786555
    aput v7, v4, v12

    .line 786556
    .line 786557
    iget v7, v0, Lzii/a;->l:F

    .line 786558
    .line 786559
    neg-float v7, v7

    .line 786560
    aput v7, v4, v14

    .line 786561
    .line 786562
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v4

    .line 786566
    new-instance v7, Lzii/h;

    .line 786567
    .line 786568
    invoke-direct {v7, v1}, Lzii/h;-><init>(Landroid/view/View;)V

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 786575
    .line 786576
    .line 786577
    const-wide/16 v5, 0x25e

    .line 786578
    .line 786579
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786580
    .line 786581
    .line 786582
    new-instance v1, Lzii/a0;

    .line 786583
    .line 786584
    const v5, 0x3f88f5c3    # 1.07f

    .line 786585
    .line 786586
    .line 786587
    invoke-direct {v1, v5}, Lzii/a0;-><init>(F)V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786591
    .line 786592
    .line 786593
    new-array v1, v13, [Landroid/animation/Animator;

    .line 786594
    .line 786595
    aput-object v3, v1, v12

    .line 786596
    .line 786597
    aput-object v4, v1, v14

    .line 786598
    .line 786599
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786600
    .line 786601
    .line 786602
    goto :goto_0

    .line 786603
    :cond_3
    sget-object v4, Llji/p$d;->b:Llji/p$d;

    .line 786604
    .line 786605
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786606
    .line 786607
    .line 786608
    move-result v4

    .line 786609
    if-eqz v4, :cond_4

    .line 786610
    .line 786611
    const/4 v4, 0x1

    .line 786612
    goto :goto_1

    .line 786613
    :cond_4
    instance-of v4, v3, Llji/p$e;

    .line 786614
    .line 786615
    :goto_1
    if-eqz v4, :cond_6

    .line 786616
    .line 786617
    const-string v3, "3"

    .line 786618
    .line 786619
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v2

    .line 786623
    if-eq v2, v1, :cond_5

    .line 786624
    .line 786625
    check-cast v2, Landroid/animation/Animator;

    .line 786626
    .line 786627
    goto/16 :goto_0

    .line 786628
    .line 786629
    :cond_5
    iget-object v1, v0, Lzii/a;->a:Landroid/view/View;

    .line 786630
    .line 786631
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786632
    .line 786633
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786634
    .line 786635
    .line 786636
    new-array v3, v13, [F

    .line 786637
    .line 786638
    iget v4, v0, Lzii/a;->h:F

    .line 786639
    .line 786640
    aput v4, v3, v12

    .line 786641
    .line 786642
    iget v4, v0, Lzii/a;->k:F

    .line 786643
    .line 786644
    aput v4, v3, v14

    .line 786645
    .line 786646
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v3

    .line 786650
    new-instance v4, Lzii/l;

    .line 786651
    .line 786652
    invoke-direct {v4, v1, v0}, Lzii/l;-><init>(Landroid/view/View;Lzii/a;)V

    .line 786653
    .line 786654
    .line 786655
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786656
    .line 786657
    .line 786658
    new-instance v4, Lzii/m;

    .line 786659
    .line 786660
    invoke-direct {v4, v0, v1}, Lzii/m;-><init>(Lzii/a;Landroid/view/View;)V

    .line 786661
    .line 786662
    .line 786663
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786664
    .line 786665
    .line 786666
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786667
    .line 786668
    .line 786669
    new-array v4, v13, [F

    .line 786670
    .line 786671
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 786672
    .line 786673
    .line 786674
    move-result v7

    .line 786675
    int-to-float v7, v7

    .line 786676
    neg-float v7, v7

    .line 786677
    aput v7, v4, v12

    .line 786678
    .line 786679
    iget v7, v0, Lzii/a;->l:F

    .line 786680
    .line 786681
    neg-float v7, v7

    .line 786682
    aput v7, v4, v14

    .line 786683
    .line 786684
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v4

    .line 786688
    new-instance v7, Lzii/k;

    .line 786689
    .line 786690
    invoke-direct {v7, v1}, Lzii/k;-><init>(Landroid/view/View;)V

    .line 786691
    .line 786692
    .line 786693
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786694
    .line 786695
    .line 786696
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v4, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786700
    .line 786701
    .line 786702
    new-array v1, v13, [Landroid/animation/Animator;

    .line 786703
    .line 786704
    aput-object v3, v1, v12

    .line 786705
    .line 786706
    aput-object v4, v1, v14

    .line 786707
    .line 786708
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786709
    .line 786710
    .line 786711
    new-instance v1, Lebj/s;

    .line 786712
    .line 786713
    const v3, 0x3e99999a    # 0.3f

    .line 786714
    .line 786715
    .line 786716
    invoke-direct {v1, v9, v8, v3, v15}, Lebj/s;-><init>(FFFF)V

    .line 786717
    .line 786718
    .line 786719
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786720
    .line 786721
    .line 786722
    goto/16 :goto_0

    .line 786723
    .line 786724
    :cond_6
    sget-object v4, Llji/p$c;->b:Llji/p$c;

    .line 786725
    .line 786726
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786727
    .line 786728
    .line 786729
    move-result v4

    .line 786730
    if-eqz v4, :cond_7

    .line 786731
    .line 786732
    const/4 v4, 0x1

    .line 786733
    goto :goto_2

    .line 786734
    :cond_7
    sget-object v4, Llji/p$g;->b:Llji/p$g;

    .line 786735
    .line 786736
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786737
    .line 786738
    .line 786739
    move-result v4

    .line 786740
    :goto_2
    if-eqz v4, :cond_9

    .line 786741
    .line 786742
    const-string v3, "6"

    .line 786743
    .line 786744
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v2

    .line 786748
    if-eq v2, v1, :cond_8

    .line 786749
    .line 786750
    check-cast v2, Landroid/animation/Animator;

    .line 786751
    .line 786752
    goto/16 :goto_0

    .line 786753
    .line 786754
    :cond_8
    iget-object v1, v0, Lzii/a;->a:Landroid/view/View;

    .line 786755
    .line 786756
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786757
    .line 786758
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786759
    .line 786760
    .line 786761
    new-array v3, v13, [F

    .line 786762
    .line 786763
    iget v4, v0, Lzii/a;->h:F

    .line 786764
    .line 786765
    aput v4, v3, v12

    .line 786766
    .line 786767
    iget v4, v0, Lzii/a;->k:F

    .line 786768
    .line 786769
    aput v4, v3, v14

    .line 786770
    .line 786771
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786772
    .line 786773
    .line 786774
    move-result-object v3

    .line 786775
    new-instance v4, Lzii/c;

    .line 786776
    .line 786777
    invoke-direct {v4, v1}, Lzii/c;-><init>(Landroid/view/View;)V

    .line 786778
    .line 786779
    .line 786780
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786781
    .line 786782
    .line 786783
    new-instance v4, Lzii/d;

    .line 786784
    .line 786785
    invoke-direct {v4, v0, v1}, Lzii/d;-><init>(Lzii/a;Landroid/view/View;)V

    .line 786786
    .line 786787
    .line 786788
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786789
    .line 786790
    .line 786791
    const-wide/16 v4, 0x1f4

    .line 786792
    .line 786793
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786794
    .line 786795
    .line 786796
    new-instance v4, Lebj/s;

    .line 786797
    .line 786798
    const v5, 0x3f4ccccd    # 0.8f

    .line 786799
    .line 786800
    .line 786801
    const v6, -0x40cccccd    # -0.7f

    .line 786802
    .line 786803
    .line 786804
    invoke-direct {v4, v5, v6, v9, v15}, Lebj/s;-><init>(FFFF)V

    .line 786805
    .line 786806
    .line 786807
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786808
    .line 786809
    .line 786810
    new-array v4, v13, [F

    .line 786811
    .line 786812
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 786813
    .line 786814
    .line 786815
    move-result v5

    .line 786816
    int-to-float v5, v5

    .line 786817
    neg-float v5, v5

    .line 786818
    aput v5, v4, v12

    .line 786819
    .line 786820
    iget v5, v0, Lzii/a;->l:F

    .line 786821
    .line 786822
    neg-float v5, v5

    .line 786823
    aput v5, v4, v14

    .line 786824
    .line 786825
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786826
    .line 786827
    .line 786828
    move-result-object v4

    .line 786829
    new-instance v5, Lzii/b;

    .line 786830
    .line 786831
    invoke-direct {v5, v1}, Lzii/b;-><init>(Landroid/view/View;)V

    .line 786832
    .line 786833
    .line 786834
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786835
    .line 786836
    .line 786837
    const-wide/16 v5, 0x258

    .line 786838
    .line 786839
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 786840
    .line 786841
    .line 786842
    invoke-virtual {v4, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786843
    .line 786844
    .line 786845
    new-instance v1, Lebj/s;

    .line 786846
    .line 786847
    const v5, 0x3e99999a    # 0.3f

    .line 786848
    .line 786849
    .line 786850
    invoke-direct {v1, v9, v8, v5, v15}, Lebj/s;-><init>(FFFF)V

    .line 786851
    .line 786852
    .line 786853
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786854
    .line 786855
    .line 786856
    new-array v1, v13, [Landroid/animation/Animator;

    .line 786857
    .line 786858
    aput-object v3, v1, v12

    .line 786859
    .line 786860
    aput-object v4, v1, v14

    .line 786861
    .line 786862
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786863
    .line 786864
    .line 786865
    goto/16 :goto_0

    .line 786866
    .line 786867
    :cond_9
    sget-object v4, Llji/p$a;->b:Llji/p$a;

    .line 786868
    .line 786869
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786870
    .line 786871
    .line 786872
    move-result v4

    .line 786873
    if-eqz v4, :cond_a

    .line 786874
    .line 786875
    const/4 v3, 0x1

    .line 786876
    goto :goto_3

    .line 786877
    :cond_a
    sget-object v4, Llji/p$f;->b:Llji/p$f;

    .line 786878
    .line 786879
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786880
    .line 786881
    .line 786882
    move-result v3

    .line 786883
    :goto_3
    if-eqz v3, :cond_c

    .line 786884
    .line 786885
    const-string v3, "5"

    .line 786886
    .line 786887
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786888
    .line 786889
    .line 786890
    move-result-object v2

    .line 786891
    if-eq v2, v1, :cond_b

    .line 786892
    .line 786893
    check-cast v2, Landroid/animation/Animator;

    .line 786894
    .line 786895
    goto/16 :goto_0

    .line 786896
    .line 786897
    :cond_b
    iget-object v1, v0, Lzii/a;->a:Landroid/view/View;

    .line 786898
    .line 786899
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786900
    .line 786901
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786902
    .line 786903
    .line 786904
    new-array v3, v13, [F

    .line 786905
    .line 786906
    iget v4, v0, Lzii/a;->h:F

    .line 786907
    .line 786908
    aput v4, v3, v12

    .line 786909
    .line 786910
    iget v4, v0, Lzii/a;->k:F

    .line 786911
    .line 786912
    aput v4, v3, v14

    .line 786913
    .line 786914
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786915
    .line 786916
    .line 786917
    move-result-object v3

    .line 786918
    new-instance v4, Lzii/f;

    .line 786919
    .line 786920
    invoke-direct {v4, v1}, Lzii/f;-><init>(Landroid/view/View;)V

    .line 786921
    .line 786922
    .line 786923
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786924
    .line 786925
    .line 786926
    new-instance v4, Lzii/g;

    .line 786927
    .line 786928
    invoke-direct {v4, v0, v1}, Lzii/g;-><init>(Lzii/a;Landroid/view/View;)V

    .line 786929
    .line 786930
    .line 786931
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786932
    .line 786933
    .line 786934
    const-wide/16 v4, 0x3e8

    .line 786935
    .line 786936
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 786937
    .line 786938
    .line 786939
    const-wide/16 v4, 0x1

    .line 786940
    .line 786941
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786942
    .line 786943
    .line 786944
    new-array v6, v13, [F

    .line 786945
    .line 786946
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 786947
    .line 786948
    .line 786949
    move-result v7

    .line 786950
    int-to-float v7, v7

    .line 786951
    neg-float v7, v7

    .line 786952
    aput v7, v6, v12

    .line 786953
    .line 786954
    iget v7, v0, Lzii/a;->l:F

    .line 786955
    .line 786956
    neg-float v7, v7

    .line 786957
    aput v7, v6, v14

    .line 786958
    .line 786959
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786960
    .line 786961
    .line 786962
    move-result-object v6

    .line 786963
    new-instance v7, Lzii/e;

    .line 786964
    .line 786965
    invoke-direct {v7, v1}, Lzii/e;-><init>(Landroid/view/View;)V

    .line 786966
    .line 786967
    .line 786968
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786969
    .line 786970
    .line 786971
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786972
    .line 786973
    .line 786974
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786975
    .line 786976
    .line 786977
    move-result-object v1

    .line 786978
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786979
    .line 786980
    .line 786981
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 786982
    .line 786983
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786984
    .line 786985
    .line 786986
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786987
    .line 786988
    .line 786989
    goto/16 :goto_0

    .line 786990
    .line 786991
    :goto_4
    new-instance v1, Lzii/a$a;

    .line 786992
    .line 786993
    invoke-direct {v1, v0}, Lzii/a$a;-><init>(Lzii/a;)V

    .line 786994
    .line 786995
    .line 786996
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786997
    .line 786998
    .line 786999
    return-object v4

    .line 787000
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 787001
    .line 787002
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 787003
    .line 787004
    .line 787005
    throw v1
.end method
