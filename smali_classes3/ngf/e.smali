.class public final Lngf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lngf/b;


# direct methods
.method public constructor <init>(Lngf/b;)V
    .locals 0

    iput-object p1, p0, Lngf/e;->b:Lngf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lngf/e;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v2, "<anonymous parameter 0>"

    .line 18546704
    .line 18546705
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    iget-object v1, v0, Lngf/e;->b:Lngf/b;

    .line 18546709
    .line 18546710
    iget-object v1, v1, Lngf/b;->H:Lvgf/d;

    .line 18546711
    .line 18546712
    const/4 v2, 0x2

    .line 18546713
    const/4 v3, 0x1

    .line 18546714
    if-eqz v1, :cond_1

    .line 18546715
    .line 18546716
    invoke-interface {v1, v2, v3}, Lvgf/d;->a(IZ)V

    .line 18546717
    .line 18546718
    .line 18546719
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546720
    .line 18546721
    const-string v4, "FollowSlideLiveTipsPresenter"

    .line 18546722
    .line 18546723
    invoke-interface {v1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v5

    .line 18546727
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546730
    .line 18546731
    .line 18546732
    const-string v7, "isViewPagerOperationProhibited "

    .line 18546733
    .line 18546734
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546735
    .line 18546736
    .line 18546737
    iget-object v7, v0, Lngf/e;->b:Lngf/b;

    .line 18546738
    .line 18546739
    invoke-virtual {v7}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v7

    .line 18546743
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v7

    .line 18546747
    const/4 v8, 0x0

    .line 18546748
    if-eqz v7, :cond_2

    .line 18546749
    .line 18546750
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 18546751
    .line 18546752
    .line 18546753
    move-result v7

    .line 18546754
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v7

    .line 18546758
    goto :goto_0

    .line 18546759
    :cond_2
    move-object v7, v8

    .line 18546760
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546761
    .line 18546762
    .line 18546763
    const-string v7, "Animator is running"

    .line 18546764
    .line 18546765
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546766
    .line 18546767
    .line 18546768
    iget-object v7, v0, Lngf/e;->b:Lngf/b;

    .line 18546769
    .line 18546770
    iget-object v7, v7, Lngf/b;->B:Landroid/animation/AnimatorSet;

    .line 18546771
    .line 18546772
    const-string v9, "mPymiLiveTipsLayoutCollapseAnimator"

    .line 18546773
    .line 18546774
    if-nez v7, :cond_3

    .line 18546775
    .line 18546776
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546777
    .line 18546778
    .line 18546779
    move-object v7, v8

    .line 18546780
    :cond_3
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v7

    .line 18546784
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v6

    .line 18546791
    invoke-static {v5, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546792
    .line 18546793
    .line 18546794
    iget-object v5, v0, Lngf/e;->b:Lngf/b;

    .line 18546795
    .line 18546796
    invoke-virtual {v5}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v5

    .line 18546800
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v5

    .line 18546804
    const/4 v6, 0x0

    .line 18546805
    if-eqz v5, :cond_4

    .line 18546806
    .line 18546807
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v5

    .line 18546811
    if-ne v5, v3, :cond_4

    .line 18546812
    .line 18546813
    const/4 v5, 0x1

    .line 18546814
    goto :goto_1

    .line 18546815
    :cond_4
    const/4 v5, 0x0

    .line 18546816
    :goto_1
    if-nez v5, :cond_c

    .line 18546817
    .line 18546818
    iget-object v5, v0, Lngf/e;->b:Lngf/b;

    .line 18546819
    .line 18546820
    iget-object v5, v5, Lngf/b;->B:Landroid/animation/AnimatorSet;

    .line 18546821
    .line 18546822
    if-nez v5, :cond_5

    .line 18546823
    .line 18546824
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546825
    .line 18546826
    .line 18546827
    move-object v5, v8

    .line 18546828
    :cond_5
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v5

    .line 18546832
    if-nez v5, :cond_c

    .line 18546833
    .line 18546834
    iget-object v5, v0, Lngf/e;->b:Lngf/b;

    .line 18546835
    .line 18546836
    iget-object v5, v5, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 18546837
    .line 18546838
    if-nez v5, :cond_6

    .line 18546839
    .line 18546840
    const-string v5, "mPymiLiveTipsLayout"

    .line 18546841
    .line 18546842
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546843
    .line 18546844
    .line 18546845
    move-object v5, v8

    .line 18546846
    :cond_6
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v5

    .line 18546850
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18546851
    .line 18546852
    cmpg-float v5, v5, v7

    .line 18546853
    .line 18546854
    if-nez v5, :cond_7

    .line 18546855
    .line 18546856
    goto :goto_2

    .line 18546857
    :cond_7
    const/4 v3, 0x0

    .line 18546858
    :goto_2
    if-nez v3, :cond_8

    .line 18546859
    .line 18546860
    goto :goto_4

    .line 18546861
    :cond_8
    sget-object v9, Lrdf/a;->a:Lrdf/a;

    .line 18546862
    .line 18546863
    iget-object v1, v0, Lngf/e;->b:Lngf/b;

    .line 18546864
    .line 18546865
    invoke-virtual {v1}, Lngf/b;->Ne()Lzff/f;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v3

    .line 18546869
    invoke-virtual {v3}, Lzff/f;->b()I

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v3

    .line 18546873
    invoke-virtual {v1, v3}, Lngf/b;->Je(I)I

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v10

    .line 18546877
    const/4 v11, 0x0

    .line 18546878
    const/4 v12, 0x0

    .line 18546879
    const/4 v13, 0x0

    .line 18546880
    const/4 v14, 0x0

    .line 18546881
    iget-object v1, v0, Lngf/e;->b:Lngf/b;

    .line 18546882
    .line 18546883
    iget-object v1, v1, Lngf/b;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18546884
    .line 18546885
    if-nez v1, :cond_9

    .line 18546886
    .line 18546887
    const-string v1, "mPymiLiveTipsBtn"

    .line 18546888
    .line 18546889
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546890
    .line 18546891
    .line 18546892
    goto :goto_3

    .line 18546893
    :cond_9
    move-object v8, v1

    .line 18546894
    :goto_3
    const v1, 0x7f092661

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v1

    .line 18546901
    move-object v15, v1

    .line 18546902
    check-cast v15, Ljava/lang/String;

    .line 18546903
    .line 18546904
    const/16 v16, 0x1e

    .line 18546905
    .line 18546906
    const/16 v17, 0x0

    .line 18546907
    .line 18546908
    invoke-static/range {v9 .. v17}, Lrdf/a;->c(Lrdf/a;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546909
    .line 18546910
    .line 18546911
    iget-object v1, v0, Lngf/e;->b:Lngf/b;

    .line 18546912
    .line 18546913
    invoke-virtual {v1}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v1

    .line 18546917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v1

    .line 18546921
    if-eqz v1, :cond_a

    .line 18546922
    .line 18546923
    invoke-virtual {v1, v6, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18546924
    .line 18546925
    .line 18546926
    :cond_a
    iget-object v1, v0, Lngf/e;->b:Lngf/b;

    .line 18546927
    .line 18546928
    invoke-virtual {v1}, Lngf/b;->Le()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v1

    .line 18546932
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v1

    .line 18546936
    if-eqz v1, :cond_b

    .line 18546937
    .line 18546938
    const/4 v2, 0x4

    .line 18546939
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 18546940
    .line 18546941
    .line 18546942
    :cond_b
    iget-object v1, v0, Lngf/e;->b:Lngf/b;

    .line 18546943
    .line 18546944
    invoke-virtual {v1}, Lngf/b;->Me()Ldef/a;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v1

    .line 18546948
    invoke-virtual {v1, v6}, Ldef/a;->e(Z)V

    .line 18546949
    .line 18546950
    .line 18546951
    return-void

    .line 18546952
    :cond_c
    :goto_4
    invoke-interface {v1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v1

    .line 18546956
    const-string v2, "return by click"

    .line 18546957
    .line 18546958
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546959
    .line 18546960
    .line 18546961
    return-void
.end method
