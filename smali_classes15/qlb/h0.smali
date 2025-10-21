.class public final Lqlb/h0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqlb/d0$b;

.field public final synthetic b:Lqlb/d0;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/PathMeasure;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqlb/d0$b;Lqlb/d0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqlb/d0$b;",
            "Lqlb/d0;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/PathMeasure;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    iput-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lqlb/h0;->b:Lqlb/d0;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lqlb/h0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lqlb/h0;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 24117263
    .line 24117264
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 24117265
    .line 24117266
    const/4 v0, 0x0

    .line 24117267
    const/4 v1, 0x0

    .line 24117268
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 14

    .line 19988480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19988481
    .line 19988482
    const-class v1, Lqlb/d0$b;

    .line 19988483
    .line 19988484
    const-class v2, Lqlb/h0;

    .line 19988485
    .line 19988486
    const-string v3, "3"

    .line 19988487
    .line 19988488
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988489
    .line 19988490
    .line 19988491
    move-result p1

    .line 19988492
    if-eqz p1, :cond_0

    .line 19988493
    .line 19988494
    return-void

    .line 19988495
    :cond_0
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988496
    .line 19988497
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 19988498
    .line 19988499
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19988500
    .line 19988501
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 19988502
    .line 19988503
    .line 19988504
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988505
    .line 19988506
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 19988507
    .line 19988508
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 19988509
    .line 19988510
    .line 19988511
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988512
    .line 19988513
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 19988514
    .line 19988515
    const/4 v2, 0x0

    .line 19988516
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 19988517
    .line 19988518
    .line 19988519
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988520
    .line 19988521
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 19988522
    .line 19988523
    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    .line 19988524
    .line 19988525
    .line 19988526
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988527
    .line 19988528
    iget-boolean v3, p1, Lqlb/d0$b;->b:Z

    .line 19988529
    .line 19988530
    const/4 v4, 0x2

    .line 19988531
    if-eqz v3, :cond_2

    .line 19988532
    .line 19988533
    iget-object v3, p0, Lqlb/h0;->b:Lqlb/d0;

    .line 19988534
    .line 19988535
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988536
    .line 19988537
    .line 19988538
    const-string v5, "11"

    .line 19988539
    .line 19988540
    invoke-static {p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object p1

    .line 19988544
    if-eq p1, v0, :cond_1

    .line 19988545
    .line 19988546
    check-cast p1, Landroid/graphics/Path;

    .line 19988547
    .line 19988548
    goto :goto_0

    .line 19988549
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19988550
    .line 19988551
    const/high16 v5, 0x41900000    # 18.0f

    .line 19988552
    .line 19988553
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 19988554
    .line 19988555
    .line 19988556
    move-result v5

    .line 19988557
    const/high16 v6, 0x42040000    # 33.0f

    .line 19988558
    .line 19988559
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19988560
    .line 19988561
    .line 19988562
    move-result v6

    .line 19988563
    int-to-float v6, v6

    .line 19988564
    const/high16 v7, 0x41100000    # 9.0f

    .line 19988565
    .line 19988566
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19988567
    .line 19988568
    .line 19988569
    move-result v7

    .line 19988570
    int-to-float v7, v7

    .line 19988571
    const/high16 v8, 0x40600000    # 3.5f

    .line 19988572
    .line 19988573
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19988574
    .line 19988575
    .line 19988576
    move-result v8

    .line 19988577
    int-to-float v8, v8

    .line 19988578
    mul-float v8, v8, p1

    .line 19988579
    .line 19988580
    add-float/2addr v7, v8

    .line 19988581
    sub-float/2addr v6, v7

    .line 19988582
    const/high16 v7, 0x42820000    # 65.0f

    .line 19988583
    .line 19988584
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19988585
    .line 19988586
    .line 19988587
    move-result v7

    .line 19988588
    int-to-float v7, v7

    .line 19988589
    const/high16 v8, 0x42340000    # 45.0f

    .line 19988590
    .line 19988591
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19988592
    .line 19988593
    .line 19988594
    move-result v8

    .line 19988595
    int-to-float v8, v8

    .line 19988596
    const/high16 v9, 0x41200000    # 10.0f

    .line 19988597
    .line 19988598
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 19988599
    .line 19988600
    .line 19988601
    move-result v9

    .line 19988602
    int-to-float v9, v9

    .line 19988603
    mul-float v9, v9, p1

    .line 19988604
    .line 19988605
    add-float/2addr v8, v9

    .line 19988606
    new-instance p1, Landroid/graphics/RectF;

    .line 19988607
    .line 19988608
    int-to-float v5, v5

    .line 19988609
    int-to-float v9, v4

    .line 19988610
    div-float/2addr v7, v9

    .line 19988611
    sub-float v10, v5, v7

    .line 19988612
    .line 19988613
    div-float/2addr v8, v9

    .line 19988614
    sub-float v9, v6, v8

    .line 19988615
    .line 19988616
    add-float/2addr v5, v7

    .line 19988617
    add-float/2addr v6, v8

    .line 19988618
    invoke-direct {p1, v10, v9, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19988619
    .line 19988620
    .line 19988621
    new-instance v5, Landroid/graphics/Path;

    .line 19988622
    .line 19988623
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 19988624
    .line 19988625
    .line 19988626
    const/high16 v6, 0x42b40000    # 90.0f

    .line 19988627
    .line 19988628
    const/high16 v7, 0x43b40000    # 360.0f

    .line 19988629
    .line 19988630
    invoke-virtual {v5, p1, v6, v7}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 19988631
    .line 19988632
    .line 19988633
    move-object p1, v5

    .line 19988634
    :goto_0
    iput-object p1, v3, Lqlb/d0;->d:Landroid/graphics/Path;

    .line 19988635
    .line 19988636
    :cond_2
    iget-object p1, p0, Lqlb/h0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19988637
    .line 19988638
    new-instance v3, Landroid/graphics/PathMeasure;

    .line 19988639
    .line 19988640
    iget-object v5, p0, Lqlb/h0;->b:Lqlb/d0;

    .line 19988641
    .line 19988642
    iget-object v5, v5, Lqlb/d0;->d:Landroid/graphics/Path;

    .line 19988643
    .line 19988644
    const/4 v6, 0x1

    .line 19988645
    invoke-direct {v3, v5, v6}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 19988646
    .line 19988647
    .line 19988648
    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19988649
    .line 19988650
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988651
    .line 19988652
    iget-object p1, p1, Lqlb/d0$b;->e:Landroid/animation/Animator;

    .line 19988653
    .line 19988654
    if-eqz p1, :cond_3

    .line 19988655
    .line 19988656
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19988657
    .line 19988658
    .line 19988659
    :cond_3
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988660
    .line 19988661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988662
    .line 19988663
    .line 19988664
    const-string v3, "8"

    .line 19988665
    .line 19988666
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988667
    .line 19988668
    .line 19988669
    move-result-object v3

    .line 19988670
    const-string v5, "ofPropertyValuesHolder(\n\u2026     }\n        })\n      }"

    .line 19988671
    .line 19988672
    const-string v7, "alpha"

    .line 19988673
    .line 19988674
    const-string v8, "scaleY"

    .line 19988675
    .line 19988676
    const-string v9, "scaleX"

    .line 19988677
    .line 19988678
    const/4 v10, 0x3

    .line 19988679
    const/4 v11, 0x0

    .line 19988680
    if-eq v3, v0, :cond_4

    .line 19988681
    .line 19988682
    check-cast v3, Landroid/animation/Animator;

    .line 19988683
    .line 19988684
    goto :goto_1

    .line 19988685
    :cond_4
    iget-object v3, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 19988686
    .line 19988687
    new-array v12, v10, [Landroid/animation/PropertyValuesHolder;

    .line 19988688
    .line 19988689
    new-array v13, v4, [F

    .line 19988690
    .line 19988691
    fill-array-data v13, :array_0

    .line 19988692
    .line 19988693
    .line 19988694
    invoke-static {v9, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19988695
    .line 19988696
    .line 19988697
    move-result-object v13

    .line 19988698
    aput-object v13, v12, v11

    .line 19988699
    .line 19988700
    new-array v13, v4, [F

    .line 19988701
    .line 19988702
    fill-array-data v13, :array_1

    .line 19988703
    .line 19988704
    .line 19988705
    invoke-static {v8, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19988706
    .line 19988707
    .line 19988708
    move-result-object v13

    .line 19988709
    aput-object v13, v12, v6

    .line 19988710
    .line 19988711
    new-array v13, v4, [F

    .line 19988712
    .line 19988713
    fill-array-data v13, :array_2

    .line 19988714
    .line 19988715
    .line 19988716
    invoke-static {v7, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19988717
    .line 19988718
    .line 19988719
    move-result-object v13

    .line 19988720
    aput-object v13, v12, v4

    .line 19988721
    .line 19988722
    invoke-static {v3, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19988723
    .line 19988724
    .line 19988725
    move-result-object v3

    .line 19988726
    const-wide/16 v12, 0x12c

    .line 19988727
    .line 19988728
    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 19988729
    .line 19988730
    .line 19988731
    const-wide/16 v12, 0x4b0

    .line 19988732
    .line 19988733
    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19988734
    .line 19988735
    .line 19988736
    new-instance v12, Lo91/r;

    .line 19988737
    .line 19988738
    invoke-direct {v12}, Lo91/r;-><init>()V

    .line 19988739
    .line 19988740
    .line 19988741
    invoke-virtual {v3, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19988742
    .line 19988743
    .line 19988744
    new-instance v12, Lqlb/e0;

    .line 19988745
    .line 19988746
    invoke-direct {v12, p1}, Lqlb/e0;-><init>(Lqlb/d0$b;)V

    .line 19988747
    .line 19988748
    .line 19988749
    invoke-virtual {v3, v12}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19988750
    .line 19988751
    .line 19988752
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988753
    .line 19988754
    .line 19988755
    :goto_1
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19988756
    .line 19988757
    .line 19988758
    iput-object v3, p1, Lqlb/d0$b;->e:Landroid/animation/Animator;

    .line 19988759
    .line 19988760
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988761
    .line 19988762
    iget-object p1, p1, Lqlb/d0$b;->d:Landroid/animation/Animator;

    .line 19988763
    .line 19988764
    if-eqz p1, :cond_5

    .line 19988765
    .line 19988766
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19988767
    .line 19988768
    .line 19988769
    :cond_5
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988770
    .line 19988771
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988772
    .line 19988773
    .line 19988774
    const-string v3, "9"

    .line 19988775
    .line 19988776
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988777
    .line 19988778
    .line 19988779
    move-result-object v3

    .line 19988780
    if-eq v3, v0, :cond_6

    .line 19988781
    .line 19988782
    check-cast v3, Landroid/animation/Animator;

    .line 19988783
    .line 19988784
    goto :goto_2

    .line 19988785
    :cond_6
    iget-object v3, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 19988786
    .line 19988787
    new-array v10, v10, [Landroid/animation/PropertyValuesHolder;

    .line 19988788
    .line 19988789
    new-array v12, v4, [F

    .line 19988790
    .line 19988791
    fill-array-data v12, :array_3

    .line 19988792
    .line 19988793
    .line 19988794
    invoke-static {v9, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19988795
    .line 19988796
    .line 19988797
    move-result-object v9

    .line 19988798
    aput-object v9, v10, v11

    .line 19988799
    .line 19988800
    new-array v9, v4, [F

    .line 19988801
    .line 19988802
    fill-array-data v9, :array_4

    .line 19988803
    .line 19988804
    .line 19988805
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19988806
    .line 19988807
    .line 19988808
    move-result-object v8

    .line 19988809
    aput-object v8, v10, v6

    .line 19988810
    .line 19988811
    new-array v8, v4, [F

    .line 19988812
    .line 19988813
    fill-array-data v8, :array_5

    .line 19988814
    .line 19988815
    .line 19988816
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19988817
    .line 19988818
    .line 19988819
    move-result-object v7

    .line 19988820
    aput-object v7, v10, v4

    .line 19988821
    .line 19988822
    invoke-static {v3, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19988823
    .line 19988824
    .line 19988825
    move-result-object v3

    .line 19988826
    const-wide/16 v7, 0x7d0

    .line 19988827
    .line 19988828
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 19988829
    .line 19988830
    .line 19988831
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19988832
    .line 19988833
    .line 19988834
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 19988835
    .line 19988836
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 19988837
    .line 19988838
    .line 19988839
    invoke-virtual {v3, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19988840
    .line 19988841
    .line 19988842
    new-instance v7, Lqlb/f0;

    .line 19988843
    .line 19988844
    invoke-direct {v7, p1}, Lqlb/f0;-><init>(Lqlb/d0$b;)V

    .line 19988845
    .line 19988846
    .line 19988847
    invoke-virtual {v3, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19988848
    .line 19988849
    .line 19988850
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988851
    .line 19988852
    .line 19988853
    :goto_2
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19988854
    .line 19988855
    .line 19988856
    iput-object v3, p1, Lqlb/d0$b;->d:Landroid/animation/Animator;

    .line 19988857
    .line 19988858
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988859
    .line 19988860
    iget-object p1, p1, Lqlb/d0$b;->f:Landroid/animation/Animator;

    .line 19988861
    .line 19988862
    if-eqz p1, :cond_7

    .line 19988863
    .line 19988864
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19988865
    .line 19988866
    .line 19988867
    :cond_7
    iget-object p1, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 19988868
    .line 19988869
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988870
    .line 19988871
    .line 19988872
    const-string v3, "10"

    .line 19988873
    .line 19988874
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988875
    .line 19988876
    .line 19988877
    move-result-object v1

    .line 19988878
    if-eq v1, v0, :cond_8

    .line 19988879
    .line 19988880
    check-cast v1, Landroid/animation/Animator;

    .line 19988881
    .line 19988882
    goto :goto_3

    .line 19988883
    :cond_8
    iget-object v0, p1, Lqlb/d0$b;->g:Lqlb/d0;

    .line 19988884
    .line 19988885
    iget-object v0, v0, Lqlb/d0;->c:Ljava/util/Random;

    .line 19988886
    .line 19988887
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 19988888
    .line 19988889
    .line 19988890
    move-result v0

    .line 19988891
    const/16 v1, 0x5a

    .line 19988892
    .line 19988893
    int-to-float v1, v1

    .line 19988894
    mul-float v0, v0, v1

    .line 19988895
    .line 19988896
    const/16 v1, 0x2d

    .line 19988897
    .line 19988898
    int-to-float v1, v1

    .line 19988899
    sub-float/2addr v0, v1

    .line 19988900
    iget-object v1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 19988901
    .line 19988902
    new-array v3, v4, [F

    .line 19988903
    .line 19988904
    aput v2, v3, v11

    .line 19988905
    .line 19988906
    aput v0, v3, v6

    .line 19988907
    .line 19988908
    const-string v0, "rotation"

    .line 19988909
    .line 19988910
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19988911
    .line 19988912
    .line 19988913
    move-result-object v1

    .line 19988914
    const-wide/16 v2, 0x3e8

    .line 19988915
    .line 19988916
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 19988917
    .line 19988918
    .line 19988919
    const-wide/16 v2, 0xbb8

    .line 19988920
    .line 19988921
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19988922
    .line 19988923
    .line 19988924
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 19988925
    .line 19988926
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 19988927
    .line 19988928
    .line 19988929
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19988930
    .line 19988931
    .line 19988932
    const-string v0, "ofFloat(view, \"rotation\"\u2026earInterpolator()\n      }"

    .line 19988933
    .line 19988934
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988935
    .line 19988936
    .line 19988937
    :goto_3
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19988938
    .line 19988939
    .line 19988940
    iput-object v1, p1, Lqlb/d0$b;->f:Landroid/animation/Animator;

    .line 19988941
    .line 19988942
    return-void

    .line 19988943
    nop

    .line 19988944
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 19988945
    .line 19988946
    .line 19988947
    .line 19988948
    .line 19988949
    .line 19988950
    .line 19988951
    .line 19988952
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 19988953
    .line 19988954
    .line 19988955
    .line 19988956
    .line 19988957
    .line 19988958
    .line 19988959
    .line 19988960
    :array_2
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    .line 19988961
    .line 19988962
    .line 19988963
    .line 19988964
    .line 19988965
    .line 19988966
    .line 19988967
    .line 19988968
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 19988969
    .line 19988970
    .line 19988971
    .line 19988972
    .line 19988973
    .line 19988974
    .line 19988975
    .line 19988976
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 19988977
    .line 19988978
    .line 19988979
    .line 19988980
    .line 19988981
    .line 19988982
    .line 19988983
    .line 19988984
    :array_5
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 25034752
    const-class v0, Lqlb/h0;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 25034764
    .line 25034765
    iget-object v0, v0, Lqlb/d0$b;->a:Landroid/view/View;

    .line 25034766
    .line 25034767
    const/4 v1, 0x2

    .line 25034768
    const/4 v2, 0x0

    .line 25034769
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lqlb/h0;->a:Lqlb/d0$b;

    .line 25034773
    .line 25034774
    iget-object v0, v0, Lqlb/d0$b;->a:Landroid/view/View;

    .line 25034775
    .line 25034776
    const/4 v1, 0x0

    .line 25034777
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {p0, p1}, Lqlb/h0;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method
