.class public final synthetic Lcom/yxcorp/gifshow/growth/home/pymk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/c;->b:Lcom/yxcorp/gifshow/growth/home/pymk/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/c;->b:Lcom/yxcorp/gifshow/growth/home/pymk/d;

    .line 18546691
    .line 18546692
    move-object/from16 v2, p1

    .line 18546693
    .line 18546694
    check-cast v2, Ljava/lang/Integer;

    .line 18546695
    .line 18546696
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 18546697
    .line 18546698
    if-eqz v3, :cond_8

    .line 18546699
    .line 18546700
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 18546701
    .line 18546702
    .line 18546703
    move-result v3

    .line 18546704
    const/4 v4, 0x1

    .line 18546705
    add-int/2addr v3, v4

    .line 18546706
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->t:Lcpf/s;

    .line 18546707
    .line 18546708
    invoke-virtual {v5}, Lcpf/s;->getItemCount()I

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v5

    .line 18546712
    if-lt v3, v5, :cond_0

    .line 18546713
    .line 18546714
    const v1, 0x7f120626

    .line 18546715
    .line 18546716
    .line 18546717
    const v2, 0x7f112cc6

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v2

    .line 18546724
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18546725
    .line 18546726
    .line 18546727
    goto/16 :goto_3

    .line 18546728
    .line 18546729
    :cond_0
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->B:Landroid/animation/ValueAnimator;

    .line 18546730
    .line 18546731
    if-eqz v5, :cond_1

    .line 18546732
    .line 18546733
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18546734
    .line 18546735
    .line 18546736
    move-result v5

    .line 18546737
    if-eqz v5, :cond_1

    .line 18546738
    .line 18546739
    goto/16 :goto_3

    .line 18546740
    .line 18546741
    :cond_1
    const-string v5, "switch"

    .line 18546742
    .line 18546743
    const-class v6, Lcom/yxcorp/gifshow/growth/home/pymk/d;

    .line 18546744
    .line 18546745
    const-string v7, "8"

    .line 18546746
    .line 18546747
    invoke-static {v6, v7, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v6

    .line 18546751
    if-eqz v6, :cond_2

    .line 18546752
    .line 18546753
    goto :goto_1

    .line 18546754
    :cond_2
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->t:Lcpf/s;

    .line 18546755
    .line 18546756
    invoke-virtual {v6, v3}, Lcpf/s;->z2(I)Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v6

    .line 18546760
    if-eqz v6, :cond_5

    .line 18546761
    .line 18546762
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->isShowed()Z

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v7

    .line 18546766
    if-eqz v7, :cond_3

    .line 18546767
    .line 18546768
    goto :goto_1

    .line 18546769
    :cond_3
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->setShowed(Z)V

    .line 18546770
    .line 18546771
    .line 18546772
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546773
    .line 18546774
    iget-object v7, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546775
    .line 18546776
    if-eqz v7, :cond_4

    .line 18546777
    .line 18546778
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v6

    .line 18546782
    goto :goto_0

    .line 18546783
    :cond_4
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 18546784
    .line 18546785
    :goto_0
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546786
    .line 18546787
    invoke-static {v7, v6, v5}, Lgwe/t;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546788
    .line 18546789
    .line 18546790
    :cond_5
    :goto_1
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 18546791
    .line 18546792
    const-wide/16 v6, 0x1f4

    .line 18546793
    .line 18546794
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v2

    .line 18546798
    int-to-long v14, v2

    .line 18546799
    const-class v2, Lcpf/y;

    .line 18546800
    .line 18546801
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v2

    .line 18546805
    if-eqz v2, :cond_6

    .line 18546806
    .line 18546807
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v9

    .line 18546811
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v10

    .line 18546815
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v11

    .line 18546819
    const/4 v12, 0x0

    .line 18546820
    const-class v13, Lcpf/y;

    .line 18546821
    .line 18546822
    const-string v2, "1"

    .line 18546823
    .line 18546824
    move-object v8, v5

    .line 18546825
    move-wide/from16 v16, v14

    .line 18546826
    .line 18546827
    move-object v14, v2

    .line 18546828
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v2

    .line 18546832
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18546833
    .line 18546834
    if-eq v2, v8, :cond_7

    .line 18546835
    .line 18546836
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 18546837
    .line 18546838
    goto :goto_2

    .line 18546839
    :cond_6
    move-wide/from16 v16, v14

    .line 18546840
    .line 18546841
    :cond_7
    const/4 v2, 0x0

    .line 18546842
    sput v2, Lcpf/y;->a:I

    .line 18546843
    .line 18546844
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 18546845
    .line 18546846
    .line 18546847
    move-result v8

    .line 18546848
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v9

    .line 18546852
    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v9

    .line 18546856
    const/4 v10, 0x2

    .line 18546857
    mul-int/lit8 v9, v9, 0x2

    .line 18546858
    .line 18546859
    const/high16 v11, 0x41d00000    # 26.0f

    .line 18546860
    .line 18546861
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 18546862
    .line 18546863
    .line 18546864
    move-result v11

    .line 18546865
    sub-int/2addr v9, v11

    .line 18546866
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v11

    .line 18546870
    sub-int/2addr v11, v9

    .line 18546871
    sub-int/2addr v3, v8

    .line 18546872
    mul-int v11, v11, v3

    .line 18546873
    .line 18546874
    new-array v3, v10, [I

    .line 18546875
    .line 18546876
    aput v2, v3, v2

    .line 18546877
    .line 18546878
    aput v11, v3, v4

    .line 18546879
    .line 18546880
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v2

    .line 18546884
    new-instance v3, Lcpf/w;

    .line 18546885
    .line 18546886
    invoke-direct {v3, v5}, Lcpf/w;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546890
    .line 18546891
    .line 18546892
    new-instance v3, Lcpf/x;

    .line 18546893
    .line 18546894
    invoke-direct {v3, v5}, Lcpf/x;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546898
    .line 18546899
    .line 18546900
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 18546901
    .line 18546902
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18546903
    .line 18546904
    .line 18546905
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18546909
    .line 18546910
    .line 18546911
    move-wide/from16 v3, v16

    .line 18546912
    .line 18546913
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546917
    .line 18546918
    .line 18546919
    :goto_2
    iput-object v2, v1, Lcom/yxcorp/gifshow/growth/home/pymk/d;->B:Landroid/animation/ValueAnimator;

    .line 18546920
    .line 18546921
    invoke-static {}, Lsvi/qf;->b()V

    .line 18546922
    .line 18546923
    .line 18546924
    :cond_8
    :goto_3
    return-void
.end method
