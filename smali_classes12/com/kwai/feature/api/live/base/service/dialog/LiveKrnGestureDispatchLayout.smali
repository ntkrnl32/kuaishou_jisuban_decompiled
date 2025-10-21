.class public final Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:F

.field public h:Z

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "attributeSet"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->b:Landroid/content/Context;

    .line 33816590
    .line 33816591
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    iput p1, p0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->c:I

    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "activity"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->i:Ljava/lang/ref/WeakReference;

    .line 17104918
    .line 17104919
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    .line 19267584
    move-object v6, p0

    .line 19267585
    move-object/from16 v7, p1

    .line 19267586
    .line 19267587
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19267588
    .line 19267589
    const-class v0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 19267590
    .line 19267591
    const-string v1, "3"

    .line 19267592
    .line 19267593
    invoke-static {v7, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267594
    .line 19267595
    .line 19267596
    move-result-object v0

    .line 19267597
    if-eq v0, v8, :cond_0

    .line 19267598
    .line 19267599
    check-cast v0, Ljava/lang/Boolean;

    .line 19267600
    .line 19267601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267602
    .line 19267603
    .line 19267604
    move-result v0

    .line 19267605
    return v0

    .line 19267606
    :cond_0
    const-string v9, "ev"

    .line 19267607
    .line 19267608
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267609
    .line 19267610
    .line 19267611
    iget-boolean v0, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->e:Z

    .line 19267612
    .line 19267613
    if-nez v0, :cond_1

    .line 19267614
    .line 19267615
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v0

    .line 19267619
    return v0

    .line 19267620
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v10

    .line 19267624
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v0

    .line 19267628
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267629
    .line 19267630
    .line 19267631
    move-result v1

    .line 19267632
    invoke-virtual {v10, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 19267633
    .line 19267634
    .line 19267635
    iget-boolean v0, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->f:Z

    .line 19267636
    .line 19267637
    const/4 v11, 0x0

    .line 19267638
    const/4 v12, 0x1

    .line 19267639
    if-eqz v0, :cond_3

    .line 19267640
    .line 19267641
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v0

    .line 19267645
    if-ne v0, v12, :cond_2

    .line 19267646
    .line 19267647
    iput-boolean v11, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->f:Z

    .line 19267648
    .line 19267649
    :cond_2
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267650
    .line 19267651
    .line 19267652
    move-result v0

    .line 19267653
    return v0

    .line 19267654
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267655
    .line 19267656
    .line 19267657
    move-result v0

    .line 19267658
    const/4 v13, 0x2

    .line 19267659
    const/4 v1, 0x3

    .line 19267660
    const/4 v2, 0x4

    .line 19267661
    if-eqz v0, :cond_8

    .line 19267662
    .line 19267663
    if-eq v0, v12, :cond_5

    .line 19267664
    .line 19267665
    if-eq v0, v13, :cond_4

    .line 19267666
    .line 19267667
    goto/16 :goto_3

    .line 19267668
    .line 19267669
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267670
    .line 19267671
    .line 19267672
    move-result v0

    .line 19267673
    iget v1, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->g:F

    .line 19267674
    .line 19267675
    sub-float/2addr v0, v1

    .line 19267676
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v0

    .line 19267680
    iget v1, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->c:I

    .line 19267681
    .line 19267682
    int-to-float v1, v1

    .line 19267683
    cmpl-float v0, v0, v1

    .line 19267684
    .line 19267685
    if-ltz v0, :cond_d

    .line 19267686
    .line 19267687
    iput-boolean v12, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->h:Z

    .line 19267688
    .line 19267689
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19267690
    .line 19267691
    .line 19267692
    goto/16 :goto_3

    .line 19267693
    .line 19267694
    :cond_5
    iput-boolean v11, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->f:Z

    .line 19267695
    .line 19267696
    iget-boolean v0, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->h:Z

    .line 19267697
    .line 19267698
    if-eqz v0, :cond_7

    .line 19267699
    .line 19267700
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 19267701
    .line 19267702
    .line 19267703
    iget-object v0, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->i:Ljava/lang/ref/WeakReference;

    .line 19267704
    .line 19267705
    if-eqz v0, :cond_6

    .line 19267706
    .line 19267707
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v0

    .line 19267711
    check-cast v0, Landroid/app/Activity;

    .line 19267712
    .line 19267713
    if-eqz v0, :cond_6

    .line 19267714
    .line 19267715
    invoke-virtual {v0, v10}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267716
    .line 19267717
    .line 19267718
    :cond_6
    iget-object v0, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->d:Lqfk/a;

    .line 19267719
    .line 19267720
    if-eqz v0, :cond_d

    .line 19267721
    .line 19267722
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19267723
    .line 19267724
    .line 19267725
    goto/16 :goto_3

    .line 19267726
    .line 19267727
    :cond_7
    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 19267728
    .line 19267729
    .line 19267730
    goto/16 :goto_3

    .line 19267731
    .line 19267732
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267733
    .line 19267734
    .line 19267735
    move-result v0

    .line 19267736
    iput v0, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->g:F

    .line 19267737
    .line 19267738
    iput-boolean v11, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->h:Z

    .line 19267739
    .line 19267740
    sget-object v3, Lxt9/c;->a:Lxt9/c;

    .line 19267741
    .line 19267742
    const-class v0, Lxt9/c;

    .line 19267743
    .line 19267744
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v4

    .line 19267748
    if-eqz v4, :cond_9

    .line 19267749
    .line 19267750
    const/4 v4, 0x6

    .line 19267751
    new-array v4, v4, [Ljava/lang/Object;

    .line 19267752
    .line 19267753
    aput-object v3, v4, v11

    .line 19267754
    .line 19267755
    aput-object v6, v4, v12

    .line 19267756
    .line 19267757
    aput-object v7, v4, v13

    .line 19267758
    .line 19267759
    const/4 v5, 0x0

    .line 19267760
    aput-object v5, v4, v1

    .line 19267761
    .line 19267762
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v1

    .line 19267766
    aput-object v1, v4, v2

    .line 19267767
    .line 19267768
    const/4 v1, 0x5

    .line 19267769
    aput-object v5, v4, v1

    .line 19267770
    .line 19267771
    const-string v1, "30"

    .line 19267772
    .line 19267773
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v0

    .line 19267777
    if-eq v0, v8, :cond_9

    .line 19267778
    .line 19267779
    check-cast v0, Ljava/lang/Boolean;

    .line 19267780
    .line 19267781
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267782
    .line 19267783
    .line 19267784
    move-result v0

    .line 19267785
    goto :goto_2

    .line 19267786
    :cond_9
    const-string v14, "krn_container_interceptor_view_zone"

    .line 19267787
    .line 19267788
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267789
    .line 19267790
    .line 19267791
    const-class v4, Lxt9/c;

    .line 19267792
    .line 19267793
    const-string v5, "29"

    .line 19267794
    .line 19267795
    move-object v0, p0

    .line 19267796
    move-object/from16 v1, p1

    .line 19267797
    .line 19267798
    move-object v2, v14

    .line 19267799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v0

    .line 19267803
    if-eq v0, v8, :cond_a

    .line 19267804
    .line 19267805
    check-cast v0, Ljava/lang/Boolean;

    .line 19267806
    .line 19267807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267808
    .line 19267809
    .line 19267810
    move-result v11

    .line 19267811
    goto :goto_1

    .line 19267812
    :cond_a
    const-string v0, "view"

    .line 19267813
    .line 19267814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267815
    .line 19267816
    .line 19267817
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267818
    .line 19267819
    .line 19267820
    const-string v0, "nativeId"

    .line 19267821
    .line 19267822
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267823
    .line 19267824
    .line 19267825
    invoke-static {p0, v14}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object v0

    .line 19267829
    if-nez v0, :cond_b

    .line 19267830
    .line 19267831
    goto :goto_0

    .line 19267832
    :cond_b
    new-array v1, v13, [I

    .line 19267833
    .line 19267834
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19267835
    .line 19267836
    .line 19267837
    aget v2, v1, v11

    .line 19267838
    .line 19267839
    aget v1, v1, v12

    .line 19267840
    .line 19267841
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267842
    .line 19267843
    .line 19267844
    move-result v3

    .line 19267845
    int-to-float v4, v2

    .line 19267846
    cmpl-float v3, v3, v4

    .line 19267847
    .line 19267848
    if-ltz v3, :cond_c

    .line 19267849
    .line 19267850
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267851
    .line 19267852
    .line 19267853
    move-result v3

    .line 19267854
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19267855
    .line 19267856
    .line 19267857
    move-result v4

    .line 19267858
    add-int/2addr v2, v4

    .line 19267859
    int-to-float v2, v2

    .line 19267860
    cmpg-float v2, v3, v2

    .line 19267861
    .line 19267862
    if-gtz v2, :cond_c

    .line 19267863
    .line 19267864
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267865
    .line 19267866
    .line 19267867
    move-result v2

    .line 19267868
    int-to-float v3, v1

    .line 19267869
    cmpl-float v2, v2, v3

    .line 19267870
    .line 19267871
    if-ltz v2, :cond_c

    .line 19267872
    .line 19267873
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267874
    .line 19267875
    .line 19267876
    move-result v2

    .line 19267877
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19267878
    .line 19267879
    .line 19267880
    move-result v0

    .line 19267881
    add-int/2addr v1, v0

    .line 19267882
    int-to-float v0, v1

    .line 19267883
    cmpg-float v0, v2, v0

    .line 19267884
    .line 19267885
    if-gtz v0, :cond_c

    .line 19267886
    .line 19267887
    :goto_0
    const/4 v11, 0x1

    .line 19267888
    :cond_c
    :goto_1
    move v0, v11

    .line 19267889
    :goto_2
    if-eqz v0, :cond_d

    .line 19267890
    .line 19267891
    iput-boolean v12, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->f:Z

    .line 19267892
    .line 19267893
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267894
    .line 19267895
    .line 19267896
    move-result v0

    .line 19267897
    return v0

    .line 19267898
    :cond_d
    :goto_3
    iget-object v0, v6, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->i:Ljava/lang/ref/WeakReference;

    .line 19267899
    .line 19267900
    if-eqz v0, :cond_e

    .line 19267901
    .line 19267902
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19267903
    .line 19267904
    .line 19267905
    move-result-object v0

    .line 19267906
    check-cast v0, Landroid/app/Activity;

    .line 19267907
    .line 19267908
    if-eqz v0, :cond_e

    .line 19267909
    .line 19267910
    invoke-virtual {v0, v10}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267911
    .line 19267912
    .line 19267913
    :cond_e
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267914
    .line 19267915
    .line 19267916
    move-result v0

    .line 19267917
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267918
    .line 19267919
    .line 19267920
    move-result v1

    .line 19267921
    invoke-virtual {v10, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 19267922
    .line 19267923
    .line 19267924
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267925
    .line 19267926
    .line 19267927
    move-result v0

    .line 19267928
    return v0
.end method

.method public final getEnableSlideSwitch()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setDismissDialogCallback(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "callback"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->d:Lqfk/a;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setEnableSlideSwitch(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/base/service/dialog/LiveKrnGestureDispatchLayout;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method
