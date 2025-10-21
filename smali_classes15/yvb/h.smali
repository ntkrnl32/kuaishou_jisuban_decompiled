.class public Lyvb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;


# direct methods
.method public constructor <init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 35520512
    const-class v0, Lyvb/h;

    .line 35520513
    .line 35520514
    const-string v1, "1"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35520521
    .line 35520522
    if-eq p1, v0, :cond_0

    .line 35520523
    .line 35520524
    check-cast p1, Ljava/lang/Boolean;

    .line 35520525
    .line 35520526
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p1

    .line 35520530
    return p1

    .line 35520531
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35520532
    .line 35520533
    .line 35520534
    move-result p1

    .line 35520535
    const/4 v0, 0x1

    .line 35520536
    if-eqz p1, :cond_11

    .line 35520537
    .line 35520538
    const/4 v1, 0x2

    .line 35520539
    if-eq p1, v0, :cond_8

    .line 35520540
    .line 35520541
    if-eq p1, v1, :cond_1

    .line 35520542
    .line 35520543
    goto/16 :goto_5

    .line 35520544
    .line 35520545
    :cond_1
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520546
    .line 35520547
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35520548
    .line 35520549
    .line 35520550
    move-result v1

    .line 35520551
    iput v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->j:F

    .line 35520552
    .line 35520553
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520554
    .line 35520555
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35520556
    .line 35520557
    .line 35520558
    move-result p2

    .line 35520559
    iget-object v1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520560
    .line 35520561
    iget v2, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->c:I

    .line 35520562
    .line 35520563
    int-to-float v2, v2

    .line 35520564
    sub-float/2addr p2, v2

    .line 35520565
    iput p2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->k:F

    .line 35520566
    .line 35520567
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520568
    .line 35520569
    .line 35520570
    const-class p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520571
    .line 35520572
    const-string p2, "10"

    .line 35520573
    .line 35520574
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520575
    .line 35520576
    .line 35520577
    move-result p1

    .line 35520578
    if-eqz p1, :cond_2

    .line 35520579
    .line 35520580
    goto/16 :goto_5

    .line 35520581
    .line 35520582
    :cond_2
    iget p1, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->j:F

    .line 35520583
    .line 35520584
    iget p2, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->n:F

    .line 35520585
    .line 35520586
    sub-float/2addr p1, p2

    .line 35520587
    float-to-int p1, p1

    .line 35520588
    iget p2, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->k:F

    .line 35520589
    .line 35520590
    iget v2, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->o:F

    .line 35520591
    .line 35520592
    sub-float/2addr p2, v2

    .line 35520593
    float-to-int p2, p2

    .line 35520594
    iget v2, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->f:I

    .line 35520595
    .line 35520596
    iget v3, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->r:I

    .line 35520597
    .line 35520598
    sub-int v3, v2, v3

    .line 35520599
    .line 35520600
    if-gt p1, v3, :cond_3

    .line 35520601
    .line 35520602
    :goto_0
    move p1, v3

    .line 35520603
    goto :goto_1

    .line 35520604
    :cond_3
    iget v3, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->d:I

    .line 35520605
    .line 35520606
    iget-object v4, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35520607
    .line 35520608
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35520609
    .line 35520610
    sub-int/2addr v3, v4

    .line 35520611
    sub-int/2addr v3, v2

    .line 35520612
    if-lt p1, v3, :cond_4

    .line 35520613
    .line 35520614
    goto :goto_0

    .line 35520615
    :cond_4
    :goto_1
    iget v2, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->g:I

    .line 35520616
    .line 35520617
    iget v3, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->c:I

    .line 35520618
    .line 35520619
    sub-int v3, v2, v3

    .line 35520620
    .line 35520621
    if-gt p2, v3, :cond_5

    .line 35520622
    .line 35520623
    :goto_2
    move p2, v3

    .line 35520624
    goto :goto_3

    .line 35520625
    :cond_5
    iget v3, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->e:I

    .line 35520626
    .line 35520627
    iget-object v4, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35520628
    .line 35520629
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 35520630
    .line 35520631
    sub-int/2addr v3, v4

    .line 35520632
    sub-int/2addr v3, v2

    .line 35520633
    if-lt p2, v3, :cond_6

    .line 35520634
    .line 35520635
    goto :goto_2

    .line 35520636
    :cond_6
    :goto_3
    iget-object v2, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35520637
    .line 35520638
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35520639
    .line 35520640
    if-ne v3, p1, :cond_7

    .line 35520641
    .line 35520642
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35520643
    .line 35520644
    if-ne v3, p2, :cond_7

    .line 35520645
    .line 35520646
    goto/16 :goto_5

    .line 35520647
    .line 35520648
    :cond_7
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35520649
    .line 35520650
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35520651
    .line 35520652
    iget-object p1, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->i:Landroid/view/WindowManager;

    .line 35520653
    .line 35520654
    invoke-interface {p1, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35520655
    .line 35520656
    .line 35520657
    goto/16 :goto_5

    .line 35520658
    .line 35520659
    :cond_8
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520660
    .line 35520661
    iget p2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->l:F

    .line 35520662
    .line 35520663
    iget p1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->j:F

    .line 35520664
    .line 35520665
    sub-float/2addr p2, p1

    .line 35520666
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 35520667
    .line 35520668
    .line 35520669
    move-result p1

    .line 35520670
    const/4 p2, 0x0

    .line 35520671
    const/high16 v2, 0x40a00000    # 5.0f

    .line 35520672
    .line 35520673
    cmpg-float p1, p1, v2

    .line 35520674
    .line 35520675
    if-gez p1, :cond_c

    .line 35520676
    .line 35520677
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520678
    .line 35520679
    iget v3, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->m:F

    .line 35520680
    .line 35520681
    iget p1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->k:F

    .line 35520682
    .line 35520683
    sub-float/2addr v3, p1

    .line 35520684
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35520685
    .line 35520686
    .line 35520687
    move-result p1

    .line 35520688
    cmpg-float p1, p1, v2

    .line 35520689
    .line 35520690
    if-gez p1, :cond_c

    .line 35520691
    .line 35520692
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520693
    .line 35520694
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520695
    .line 35520696
    .line 35520697
    const-class v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520698
    .line 35520699
    const-string v2, "17"

    .line 35520700
    .line 35520701
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520702
    .line 35520703
    .line 35520704
    move-result v1

    .line 35520705
    if-eqz v1, :cond_9

    .line 35520706
    .line 35520707
    goto/16 :goto_5

    .line 35520708
    .line 35520709
    :cond_9
    monitor-enter p1

    .line 35520710
    :try_start_0
    iget-boolean v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->t:Z

    .line 35520711
    .line 35520712
    if-eqz v1, :cond_b

    .line 35520713
    .line 35520714
    iput-boolean p2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->t:Z

    .line 35520715
    .line 35520716
    iget-object p2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->u:Lyvb/a;

    .line 35520717
    .line 35520718
    if-eqz p2, :cond_a

    .line 35520719
    .line 35520720
    invoke-interface {p2}, Lyvb/a;->a()V

    .line 35520721
    .line 35520722
    .line 35520723
    :cond_a
    invoke-virtual {p1}, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->b()V

    .line 35520724
    .line 35520725
    .line 35520726
    :cond_b
    monitor-exit p1

    .line 35520727
    goto/16 :goto_5

    .line 35520728
    .line 35520729
    :catchall_0
    move-exception p2

    .line 35520730
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520731
    throw p2

    .line 35520732
    :cond_c
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520733
    .line 35520734
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520735
    .line 35520736
    .line 35520737
    const-class v2, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520738
    .line 35520739
    const-string v3, "11"

    .line 35520740
    .line 35520741
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520742
    .line 35520743
    .line 35520744
    move-result v2

    .line 35520745
    if-eqz v2, :cond_d

    .line 35520746
    .line 35520747
    goto/16 :goto_5

    .line 35520748
    .line 35520749
    :cond_d
    iget-object v2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 35520750
    .line 35520751
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35520752
    .line 35520753
    int-to-double v4, v3

    .line 35520754
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35520755
    .line 35520756
    int-to-double v6, v2

    .line 35520757
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 35520758
    .line 35520759
    div-double/2addr v6, v8

    .line 35520760
    add-double/2addr v4, v6

    .line 35520761
    iget v6, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->r:I

    .line 35520762
    .line 35520763
    int-to-double v10, v6

    .line 35520764
    add-double/2addr v4, v10

    .line 35520765
    iget v7, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->d:I

    .line 35520766
    .line 35520767
    int-to-double v10, v7

    .line 35520768
    div-double/2addr v10, v8

    .line 35520769
    cmpg-double v8, v4, v10

    .line 35520770
    .line 35520771
    if-gtz v8, :cond_e

    .line 35520772
    .line 35520773
    iget v2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->f:I

    .line 35520774
    .line 35520775
    sub-int/2addr v2, v6

    .line 35520776
    goto :goto_4

    .line 35520777
    :cond_e
    sub-int/2addr v7, v2

    .line 35520778
    iget v2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->f:I

    .line 35520779
    .line 35520780
    sub-int v2, v7, v2

    .line 35520781
    .line 35520782
    :goto_4
    if-ne v2, v3, :cond_f

    .line 35520783
    .line 35520784
    goto :goto_5

    .line 35520785
    :cond_f
    const-class v4, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520786
    .line 35520787
    const-string v5, "12"

    .line 35520788
    .line 35520789
    invoke-static {v4, v5, p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35520790
    .line 35520791
    .line 35520792
    move-result v4

    .line 35520793
    if-eqz v4, :cond_10

    .line 35520794
    .line 35520795
    goto :goto_5

    .line 35520796
    :cond_10
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 35520797
    .line 35520798
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35520799
    .line 35520800
    .line 35520801
    new-array v1, v1, [I

    .line 35520802
    .line 35520803
    aput v3, v1, p2

    .line 35520804
    .line 35520805
    aput v2, v1, v0

    .line 35520806
    .line 35520807
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 35520808
    .line 35520809
    .line 35520810
    move-result-object p2

    .line 35520811
    new-instance v1, Lyvb/i;

    .line 35520812
    .line 35520813
    invoke-direct {v1, p1}, Lyvb/i;-><init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V

    .line 35520814
    .line 35520815
    .line 35520816
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35520817
    .line 35520818
    .line 35520819
    const-wide/16 v1, 0x12c

    .line 35520820
    .line 35520821
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35520822
    .line 35520823
    .line 35520824
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35520825
    .line 35520826
    .line 35520827
    goto :goto_5

    .line 35520828
    :cond_11
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520829
    .line 35520830
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35520831
    .line 35520832
    .line 35520833
    move-result v1

    .line 35520834
    iput v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->n:F

    .line 35520835
    .line 35520836
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520837
    .line 35520838
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35520839
    .line 35520840
    .line 35520841
    move-result v1

    .line 35520842
    iput v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->o:F

    .line 35520843
    .line 35520844
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520845
    .line 35520846
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35520847
    .line 35520848
    .line 35520849
    move-result v1

    .line 35520850
    iput v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->l:F

    .line 35520851
    .line 35520852
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520853
    .line 35520854
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35520855
    .line 35520856
    .line 35520857
    move-result v1

    .line 35520858
    iget-object v2, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520859
    .line 35520860
    iget v3, v2, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->c:I

    .line 35520861
    .line 35520862
    int-to-float v3, v3

    .line 35520863
    sub-float/2addr v1, v3

    .line 35520864
    iput v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->m:F

    .line 35520865
    .line 35520866
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35520867
    .line 35520868
    .line 35520869
    move-result p1

    .line 35520870
    iput p1, v2, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->j:F

    .line 35520871
    .line 35520872
    iget-object p1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520873
    .line 35520874
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35520875
    .line 35520876
    .line 35520877
    move-result p2

    .line 35520878
    iget-object v1, p0, Lyvb/h;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 35520879
    .line 35520880
    iget v1, v1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->c:I

    .line 35520881
    .line 35520882
    int-to-float v1, v1

    .line 35520883
    sub-float/2addr p2, v1

    .line 35520884
    iput p2, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->k:F

    .line 35520885
    .line 35520886
    :goto_5
    return v0
.end method
