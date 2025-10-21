.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;->e:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeHotExpandViewPagerTouchAreaPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 36503552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503553
    .line 36503554
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;

    .line 36503555
    .line 36503556
    const-string v2, "1"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503559
    .line 36503560
    .line 36503561
    move-result-object v1

    .line 36503562
    if-eq v1, v0, :cond_0

    .line 36503563
    .line 36503564
    check-cast v1, Ljava/lang/Boolean;

    .line 36503565
    .line 36503566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503567
    .line 36503568
    .line 36503569
    move-result p1

    .line 36503570
    return p1

    .line 36503571
    :cond_0
    const-string v1, "sourceView"

    .line 36503572
    .line 36503573
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503574
    .line 36503575
    .line 36503576
    const-string v1, "ev"

    .line 36503577
    .line 36503578
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503579
    .line 36503580
    .line 36503581
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;->e:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 36503582
    .line 36503583
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503584
    .line 36503585
    .line 36503586
    const-class v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 36503587
    .line 36503588
    const-string v3, "7"

    .line 36503589
    .line 36503590
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503591
    .line 36503592
    .line 36503593
    move-result-object p1

    .line 36503594
    if-eq p1, v0, :cond_1

    .line 36503595
    .line 36503596
    check-cast p1, Ljava/lang/Boolean;

    .line 36503597
    .line 36503598
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503599
    .line 36503600
    .line 36503601
    move-result p1

    .line 36503602
    goto/16 :goto_9

    .line 36503603
    .line 36503604
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36503605
    .line 36503606
    .line 36503607
    move-result p1

    .line 36503608
    const/4 v3, 0x1

    .line 36503609
    const/4 v4, 0x0

    .line 36503610
    if-eqz p1, :cond_4

    .line 36503611
    .line 36503612
    if-eq p1, v3, :cond_3

    .line 36503613
    .line 36503614
    const/4 v0, 0x2

    .line 36503615
    if-eq p1, v0, :cond_2

    .line 36503616
    .line 36503617
    const/4 p2, 0x3

    .line 36503618
    if-eq p1, p2, :cond_3

    .line 36503619
    .line 36503620
    goto/16 :goto_8

    .line 36503621
    .line 36503622
    :cond_2
    iget p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->C:F

    .line 36503623
    .line 36503624
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36503625
    .line 36503626
    .line 36503627
    move-result v0

    .line 36503628
    sub-float/2addr p1, v0

    .line 36503629
    iget v0, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->D:F

    .line 36503630
    .line 36503631
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36503632
    .line 36503633
    .line 36503634
    move-result p2

    .line 36503635
    sub-float/2addr v0, p2

    .line 36503636
    iget p2, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->y:I

    .line 36503637
    .line 36503638
    iget-boolean v2, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->w:Z

    .line 36503639
    .line 36503640
    if-eqz v2, :cond_f

    .line 36503641
    .line 36503642
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36503643
    .line 36503644
    .line 36503645
    move-result p1

    .line 36503646
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36503647
    .line 36503648
    .line 36503649
    move-result v2

    .line 36503650
    cmpg-float p1, p1, v2

    .line 36503651
    .line 36503652
    if-gez p1, :cond_f

    .line 36503653
    .line 36503654
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36503655
    .line 36503656
    .line 36503657
    move-result p1

    .line 36503658
    int-to-float p2, p2

    .line 36503659
    cmpl-float p1, p1, p2

    .line 36503660
    .line 36503661
    if-ltz p1, :cond_f

    .line 36503662
    .line 36503663
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 36503664
    .line 36503665
    .line 36503666
    move-result-object p1

    .line 36503667
    new-array p2, v4, [Ljava/lang/Object;

    .line 36503668
    .line 36503669
    const-string v0, "HomeHotExpandViewPagerT"

    .line 36503670
    .line 36503671
    const-string v2, "can slide by drag bottom bar area!!"

    .line 36503672
    .line 36503673
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503674
    .line 36503675
    .line 36503676
    iput-boolean v3, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->B:Z

    .line 36503677
    .line 36503678
    iput-boolean v3, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->F:Z

    .line 36503679
    .line 36503680
    goto/16 :goto_8

    .line 36503681
    .line 36503682
    :cond_3
    iput-boolean v4, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->F:Z

    .line 36503683
    .line 36503684
    const/4 p1, 0x0

    .line 36503685
    iput p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->E:F

    .line 36503686
    .line 36503687
    goto/16 :goto_8

    .line 36503688
    .line 36503689
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 36503690
    .line 36503691
    .line 36503692
    move-result-wide v5

    .line 36503693
    iput-wide v5, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->v:J

    .line 36503694
    .line 36503695
    const-string p1, "12"

    .line 36503696
    .line 36503697
    invoke-static {p2, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503698
    .line 36503699
    .line 36503700
    move-result-object p1

    .line 36503701
    if-eq p1, v0, :cond_5

    .line 36503702
    .line 36503703
    check-cast p1, Ljava/lang/Boolean;

    .line 36503704
    .line 36503705
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503706
    .line 36503707
    .line 36503708
    move-result p1

    .line 36503709
    goto/16 :goto_7

    .line 36503710
    .line 36503711
    :cond_5
    iget-object p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->A:Landroid/view/View;

    .line 36503712
    .line 36503713
    if-eqz p1, :cond_6

    .line 36503714
    .line 36503715
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 36503716
    .line 36503717
    .line 36503718
    move-result p1

    .line 36503719
    goto :goto_0

    .line 36503720
    :cond_6
    const/4 p1, 0x0

    .line 36503721
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503722
    .line 36503723
    .line 36503724
    move-result-object p1

    .line 36503725
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36503726
    .line 36503727
    .line 36503728
    move-result v0

    .line 36503729
    if-lez v0, :cond_7

    .line 36503730
    .line 36503731
    const/4 v0, 0x1

    .line 36503732
    goto :goto_1

    .line 36503733
    :cond_7
    const/4 v0, 0x0

    .line 36503734
    :goto_1
    const/4 v2, 0x0

    .line 36503735
    if-eqz v0, :cond_8

    .line 36503736
    .line 36503737
    goto :goto_2

    .line 36503738
    :cond_8
    move-object p1, v2

    .line 36503739
    :goto_2
    if-eqz p1, :cond_e

    .line 36503740
    .line 36503741
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36503742
    .line 36503743
    .line 36503744
    move-result p1

    .line 36503745
    iget v0, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->x:I

    .line 36503746
    .line 36503747
    sub-int v0, p1, v0

    .line 36503748
    .line 36503749
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503750
    .line 36503751
    .line 36503752
    move-result-object v0

    .line 36503753
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36503754
    .line 36503755
    .line 36503756
    move-result v5

    .line 36503757
    if-lez v5, :cond_9

    .line 36503758
    .line 36503759
    const/4 v5, 0x1

    .line 36503760
    goto :goto_3

    .line 36503761
    :cond_9
    const/4 v5, 0x0

    .line 36503762
    :goto_3
    if-eqz v5, :cond_a

    .line 36503763
    .line 36503764
    goto :goto_4

    .line 36503765
    :cond_a
    move-object v0, v2

    .line 36503766
    :goto_4
    if-eqz v0, :cond_e

    .line 36503767
    .line 36503768
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36503769
    .line 36503770
    .line 36503771
    move-result v0

    .line 36503772
    iget-object v5, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 36503773
    .line 36503774
    if-eqz v5, :cond_b

    .line 36503775
    .line 36503776
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    .line 36503777
    .line 36503778
    .line 36503779
    move-result v5

    .line 36503780
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503781
    .line 36503782
    .line 36503783
    move-result-object v5

    .line 36503784
    goto :goto_5

    .line 36503785
    :cond_b
    move-object v5, v2

    .line 36503786
    :goto_5
    if-eqz v5, :cond_e

    .line 36503787
    .line 36503788
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36503789
    .line 36503790
    .line 36503791
    move-result v6

    .line 36503792
    if-lez v6, :cond_c

    .line 36503793
    .line 36503794
    goto :goto_6

    .line 36503795
    :cond_c
    const/4 v3, 0x0

    .line 36503796
    :goto_6
    if-eqz v3, :cond_d

    .line 36503797
    .line 36503798
    move-object v2, v5

    .line 36503799
    :cond_d
    if-eqz v2, :cond_e

    .line 36503800
    .line 36503801
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36503802
    .line 36503803
    .line 36503804
    move-result v2

    .line 36503805
    new-instance v3, Landroid/graphics/Rect;

    .line 36503806
    .line 36503807
    add-int/2addr v2, v4

    .line 36503808
    invoke-direct {v3, v4, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36503809
    .line 36503810
    .line 36503811
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36503812
    .line 36503813
    .line 36503814
    move-result p1

    .line 36503815
    float-to-int p1, p1

    .line 36503816
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36503817
    .line 36503818
    .line 36503819
    move-result v0

    .line 36503820
    float-to-int v0, v0

    .line 36503821
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 36503822
    .line 36503823
    .line 36503824
    move-result p1

    .line 36503825
    goto :goto_7

    .line 36503826
    :cond_e
    const/4 p1, 0x0

    .line 36503827
    :goto_7
    iput-boolean p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->w:Z

    .line 36503828
    .line 36503829
    iput-boolean v4, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->B:Z

    .line 36503830
    .line 36503831
    iput-boolean v4, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->F:Z

    .line 36503832
    .line 36503833
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36503834
    .line 36503835
    .line 36503836
    move-result p1

    .line 36503837
    iput p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->E:F

    .line 36503838
    .line 36503839
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36503840
    .line 36503841
    .line 36503842
    move-result p1

    .line 36503843
    iput p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->C:F

    .line 36503844
    .line 36503845
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36503846
    .line 36503847
    .line 36503848
    move-result p1

    .line 36503849
    iput p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->D:F

    .line 36503850
    .line 36503851
    :cond_f
    :goto_8
    iget-boolean p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->B:Z

    .line 36503852
    .line 36503853
    :goto_9
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;

    .line 33816579
    .line 33816580
    const-string v2, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    if-eq v1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v1, "sourceView"

    .line 33816596
    .line 33816597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v1, "ev"

    .line 33816601
    .line 33816602
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$b;->e:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 33816606
    .line 33816607
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    const-class v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 33816611
    .line 33816612
    const-string v3, "10"

    .line 33816613
    .line 33816614
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    if-eq p1, v0, :cond_1

    .line 33816619
    .line 33816620
    check-cast p1, Ljava/lang/Boolean;

    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_1
    :try_start_0
    iget-boolean p1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->F:Z

    .line 33816628
    .line 33816629
    if-nez p1, :cond_2

    .line 33816630
    .line 33816631
    const/4 p1, 0x0

    .line 33816632
    goto :goto_1

    .line 33816633
    :cond_2
    invoke-virtual {v1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Je(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :catch_0
    move-exception p1

    .line 33816638
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33816639
    .line 33816640
    .line 33816641
    :goto_0
    const/4 p1, 0x1

    .line 33816642
    :goto_1
    return p1
.end method
