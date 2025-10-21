.class public final synthetic Lvs7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

.field public final synthetic c:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs7/c;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    iput-object p2, p0, Lvs7/c;->c:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 19267584
    move-object/from16 v0, p0

    .line 19267585
    .line 19267586
    iget-object v7, v0, Lvs7/c;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 19267587
    .line 19267588
    iget-object v8, v0, Lvs7/c;->c:Landroid/view/MotionEvent;

    .line 19267589
    .line 19267590
    move-object/from16 v9, p1

    .line 19267591
    .line 19267592
    check-cast v9, Lvs7/a;

    .line 19267593
    .line 19267594
    const-class v10, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 19267595
    .line 19267596
    const-class v5, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 19267597
    .line 19267598
    const/4 v4, 0x0

    .line 19267599
    const-string v6, "17"

    .line 19267600
    .line 19267601
    move-object v1, v7

    .line 19267602
    move-object v2, v8

    .line 19267603
    move-object v3, v9

    .line 19267604
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object v1

    .line 19267608
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267609
    .line 19267610
    if-eq v1, v2, :cond_0

    .line 19267611
    .line 19267612
    check-cast v1, Ltek/q1;

    .line 19267613
    .line 19267614
    goto/16 :goto_3

    .line 19267615
    .line 19267616
    :cond_0
    const-string v1, "this$0"

    .line 19267617
    .line 19267618
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267619
    .line 19267620
    .line 19267621
    const-string v1, "$event"

    .line 19267622
    .line 19267623
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267624
    .line 19267625
    .line 19267626
    const-string v1, "it"

    .line 19267627
    .line 19267628
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267629
    .line 19267630
    .line 19267631
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267632
    .line 19267633
    .line 19267634
    const-string v1, "13"

    .line 19267635
    .line 19267636
    invoke-static {v8, v9, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v1

    .line 19267640
    if-eqz v1, :cond_1

    .line 19267641
    .line 19267642
    goto/16 :goto_2

    .line 19267643
    .line 19267644
    :cond_1
    invoke-virtual {v9}, Lvs7/a;->c()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-object v1

    .line 19267648
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->UNKNOWN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 19267649
    .line 19267650
    if-ne v1, v2, :cond_a

    .line 19267651
    .line 19267652
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v1

    .line 19267656
    const/4 v2, 0x1

    .line 19267657
    if-le v1, v2, :cond_2

    .line 19267658
    .line 19267659
    goto/16 :goto_2

    .line 19267660
    .line 19267661
    :cond_2
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v1

    .line 19267665
    iget v3, v9, Lvs7/a;->c:F

    .line 19267666
    .line 19267667
    sub-float/2addr v1, v3

    .line 19267668
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v3

    .line 19267672
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267673
    .line 19267674
    .line 19267675
    move-result v4

    .line 19267676
    iget v5, v9, Lvs7/a;->d:F

    .line 19267677
    .line 19267678
    sub-float/2addr v4, v5

    .line 19267679
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v5

    .line 19267683
    iget-object v6, v7, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->e:Landroid/view/ViewConfiguration;

    .line 19267684
    .line 19267685
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 19267686
    .line 19267687
    .line 19267688
    move-result v6

    .line 19267689
    mul-int/lit8 v8, v6, 0x2

    .line 19267690
    .line 19267691
    const-wide v11, 0x3fd51eb851eb851fL    # 0.33

    .line 19267692
    .line 19267693
    .line 19267694
    .line 19267695
    .line 19267696
    int-to-float v8, v8

    .line 19267697
    const/4 v13, 0x0

    .line 19267698
    cmpl-float v14, v3, v8

    .line 19267699
    .line 19267700
    if-lez v14, :cond_4

    .line 19267701
    .line 19267702
    float-to-double v14, v3

    .line 19267703
    mul-double v14, v14, v11

    .line 19267704
    .line 19267705
    move/from16 v16, v3

    .line 19267706
    .line 19267707
    float-to-double v2, v5

    .line 19267708
    cmpl-double v17, v14, v2

    .line 19267709
    .line 19267710
    if-ltz v17, :cond_5

    .line 19267711
    .line 19267712
    cmpl-float v1, v1, v13

    .line 19267713
    .line 19267714
    if-lez v1, :cond_3

    .line 19267715
    .line 19267716
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->RIGHT_SLIDE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 19267717
    .line 19267718
    goto :goto_0

    .line 19267719
    :cond_3
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->LEFT_SLIDE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 19267720
    .line 19267721
    :goto_0
    invoke-virtual {v7, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)Ljava/util/List;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v2

    .line 19267725
    invoke-virtual {v9, v1, v2}, Lvs7/a;->h(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 19267726
    .line 19267727
    .line 19267728
    goto :goto_2

    .line 19267729
    :cond_4
    move/from16 v16, v3

    .line 19267730
    .line 19267731
    :cond_5
    cmpl-float v1, v5, v8

    .line 19267732
    .line 19267733
    if-lez v1, :cond_7

    .line 19267734
    .line 19267735
    float-to-double v1, v5

    .line 19267736
    mul-double v1, v1, v11

    .line 19267737
    .line 19267738
    move/from16 v3, v16

    .line 19267739
    .line 19267740
    float-to-double v11, v3

    .line 19267741
    cmpl-double v8, v1, v11

    .line 19267742
    .line 19267743
    if-ltz v8, :cond_8

    .line 19267744
    .line 19267745
    cmpl-float v1, v4, v13

    .line 19267746
    .line 19267747
    if-lez v1, :cond_6

    .line 19267748
    .line 19267749
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->DOWN_SLIDE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 19267750
    .line 19267751
    goto :goto_1

    .line 19267752
    :cond_6
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->UP_SLIDE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 19267753
    .line 19267754
    :goto_1
    invoke-virtual {v7, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)Ljava/util/List;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v2

    .line 19267758
    invoke-virtual {v9, v1, v2}, Lvs7/a;->h(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V

    .line 19267759
    .line 19267760
    .line 19267761
    goto :goto_2

    .line 19267762
    :cond_7
    move/from16 v3, v16

    .line 19267763
    .line 19267764
    :cond_8
    int-to-float v1, v6

    .line 19267765
    cmpl-float v2, v3, v1

    .line 19267766
    .line 19267767
    if-gtz v2, :cond_9

    .line 19267768
    .line 19267769
    cmpl-float v1, v5, v1

    .line 19267770
    .line 19267771
    if-lez v1, :cond_a

    .line 19267772
    .line 19267773
    :cond_9
    const/4 v1, 0x1

    .line 19267774
    iput-boolean v1, v9, Lvs7/a;->a:Z

    .line 19267775
    .line 19267776
    :cond_a
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19267777
    .line 19267778
    const-string v2, "17"

    .line 19267779
    .line 19267780
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267781
    .line 19267782
    .line 19267783
    :goto_3
    return-object v1
.end method
