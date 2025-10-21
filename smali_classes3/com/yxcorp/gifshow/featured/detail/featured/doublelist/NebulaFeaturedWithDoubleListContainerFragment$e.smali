.class public final Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18546688
    check-cast p1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$e;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_5

    .line 18546701
    .line 18546702
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;->a()Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    sget-object v1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->SLIDE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 18546707
    .line 18546708
    if-ne v0, v1, :cond_1

    .line 18546709
    .line 18546710
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546711
    .line 18546712
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Bo()V

    .line 18546713
    .line 18546714
    .line 18546715
    goto/16 :goto_5

    .line 18546716
    .line 18546717
    :cond_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546718
    .line 18546719
    iget-boolean p1, p1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;->b:Z

    .line 18546720
    .line 18546721
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546722
    .line 18546723
    .line 18546724
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546725
    .line 18546726
    const-string v1, "11"

    .line 18546727
    .line 18546728
    invoke-static {v0, v1, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v0

    .line 18546732
    if-eqz v0, :cond_2

    .line 18546733
    .line 18546734
    goto/16 :goto_5

    .line 18546735
    .line 18546736
    :cond_2
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v0

    .line 18546740
    const/4 v7, 0x0

    .line 18546741
    new-array v1, v7, [Ljava/lang/Object;

    .line 18546742
    .line 18546743
    const-string v2, "NebulaFeaturedWithDouble"

    .line 18546744
    .line 18546745
    const-string v3, "\u5207\u6362\u81f3\u53cc\u5217\u9875\u9762"

    .line 18546746
    .line 18546747
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546748
    .line 18546749
    .line 18546750
    iget-object v0, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546751
    .line 18546752
    const/4 v8, 0x1

    .line 18546753
    if-eqz v0, :cond_3

    .line 18546754
    .line 18546755
    const/4 v9, 0x1

    .line 18546756
    goto :goto_0

    .line 18546757
    :cond_3
    const/4 v9, 0x0

    .line 18546758
    :goto_0
    if-nez v0, :cond_4

    .line 18546759
    .line 18546760
    const v0, 0x255a95ce

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546764
    .line 18546765
    .line 18546766
    move-result-object v0

    .line 18546767
    check-cast v0, Lab8/n;

    .line 18546768
    .line 18546769
    invoke-interface {v0}, Lab8/m;->nI0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v0

    .line 18546773
    iput-object v0, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546774
    .line 18546775
    :cond_4
    iget-object v10, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 18546776
    .line 18546777
    if-nez v10, :cond_5

    .line 18546778
    .line 18546779
    goto/16 :goto_5

    .line 18546780
    .line 18546781
    :cond_5
    iget-object v11, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546782
    .line 18546783
    if-nez v11, :cond_6

    .line 18546784
    .line 18546785
    goto/16 :goto_5

    .line 18546786
    .line 18546787
    :cond_6
    invoke-static {}, Lv6f/s;->c()Z

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v0

    .line 18546791
    if-nez v0, :cond_c

    .line 18546792
    .line 18546793
    xor-int/lit8 v0, p1, 0x1

    .line 18546794
    .line 18546795
    invoke-static {v0}, Lqr7/f;->i(Z)V

    .line 18546796
    .line 18546797
    .line 18546798
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546799
    .line 18546800
    const-string v1, "15"

    .line 18546801
    .line 18546802
    move-object v2, v6

    .line 18546803
    move-object v3, v10

    .line 18546804
    move-object v4, v11

    .line 18546805
    move v5, p1

    .line 18546806
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v0

    .line 18546810
    if-eqz v0, :cond_7

    .line 18546811
    .line 18546812
    goto/16 :goto_3

    .line 18546813
    .line 18546814
    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v0

    .line 18546818
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18546819
    .line 18546820
    .line 18546821
    move-result-object v0

    .line 18546822
    const-string v1, "childFragmentManager.beginTransaction()"

    .line 18546823
    .line 18546824
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546825
    .line 18546826
    .line 18546827
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v1

    .line 18546831
    if-nez v1, :cond_8

    .line 18546832
    .line 18546833
    const v1, 0x7f092801

    .line 18546834
    .line 18546835
    .line 18546836
    invoke-virtual {v0, v1, v11}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18546837
    .line 18546838
    .line 18546839
    goto :goto_1

    .line 18546840
    :cond_8
    invoke-virtual {v0, v11}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18546841
    .line 18546842
    .line 18546843
    :goto_1
    if-nez p1, :cond_9

    .line 18546844
    .line 18546845
    invoke-virtual {v0, v10}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18546846
    .line 18546847
    .line 18546848
    goto :goto_2

    .line 18546849
    :cond_9
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18546850
    .line 18546851
    const-string v1, "18"

    .line 18546852
    .line 18546853
    invoke-static {v10, v6, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546854
    .line 18546855
    .line 18546856
    move-result p1

    .line 18546857
    if-eqz p1, :cond_a

    .line 18546858
    .line 18546859
    goto :goto_2

    .line 18546860
    :cond_a
    iget-object p1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 18546861
    .line 18546862
    const/4 v1, 0x2

    .line 18546863
    if-eqz p1, :cond_b

    .line 18546864
    .line 18546865
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18546866
    .line 18546867
    .line 18546868
    move-result v2

    .line 18546869
    div-int/2addr v2, v1

    .line 18546870
    int-to-float v2, v2

    .line 18546871
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18546875
    .line 18546876
    .line 18546877
    move-result v2

    .line 18546878
    int-to-float v2, v2

    .line 18546879
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 18546880
    .line 18546881
    .line 18546882
    :cond_b
    iget-object p1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 18546883
    .line 18546884
    new-array v2, v1, [F

    .line 18546885
    .line 18546886
    fill-array-data v2, :array_0

    .line 18546887
    .line 18546888
    .line 18546889
    const-string v3, "scaleX"

    .line 18546890
    .line 18546891
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object p1

    .line 18546895
    iget-object v2, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 18546896
    .line 18546897
    new-array v3, v1, [F

    .line 18546898
    .line 18546899
    fill-array-data v3, :array_1

    .line 18546900
    .line 18546901
    .line 18546902
    const-string v4, "scaleY"

    .line 18546903
    .line 18546904
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v2

    .line 18546908
    iget-object v3, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->B:Landroid/view/View;

    .line 18546909
    .line 18546910
    new-array v4, v1, [F

    .line 18546911
    .line 18546912
    fill-array-data v4, :array_2

    .line 18546913
    .line 18546914
    .line 18546915
    const-string v5, "alpha"

    .line 18546916
    .line 18546917
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v3

    .line 18546921
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 18546922
    .line 18546923
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546924
    .line 18546925
    .line 18546926
    const-wide/16 v11, 0xc8

    .line 18546927
    .line 18546928
    invoke-virtual {v4, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18546929
    .line 18546930
    .line 18546931
    const/4 v5, 0x3

    .line 18546932
    new-array v5, v5, [Landroid/animation/Animator;

    .line 18546933
    .line 18546934
    aput-object p1, v5, v7

    .line 18546935
    .line 18546936
    aput-object v2, v5, v8

    .line 18546937
    .line 18546938
    aput-object v3, v5, v1

    .line 18546939
    .line 18546940
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18546941
    .line 18546942
    .line 18546943
    new-instance p1, Ly6f/c;

    .line 18546944
    .line 18546945
    invoke-direct {p1, v6, v10}, Ly6f/c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;Landroidx/fragment/app/Fragment;)V

    .line 18546946
    .line 18546947
    .line 18546948
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546952
    .line 18546953
    .line 18546954
    iput-object v4, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->E:Landroid/animation/AnimatorSet;

    .line 18546955
    .line 18546956
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 18546957
    .line 18546958
    .line 18546959
    goto :goto_3

    .line 18546960
    :cond_c
    invoke-virtual {v6, v10, v11}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Eo(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 18546961
    .line 18546962
    .line 18546963
    :goto_3
    iget-object p1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546964
    .line 18546965
    iput-object p1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546966
    .line 18546967
    iget-object p1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 18546968
    .line 18546969
    if-nez p1, :cond_d

    .line 18546970
    .line 18546971
    goto :goto_4

    .line 18546972
    :cond_d
    iput-boolean v8, p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->f0:Z

    .line 18546973
    .line 18546974
    :goto_4
    if-eqz p1, :cond_e

    .line 18546975
    .line 18546976
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Ro(Z)V

    .line 18546977
    .line 18546978
    .line 18546979
    :cond_e
    if-eqz v9, :cond_f

    .line 18546980
    .line 18546981
    iget-object p1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546982
    .line 18546983
    if-eqz p1, :cond_f

    .line 18546984
    .line 18546985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 18546986
    .line 18546987
    .line 18546988
    :cond_f
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->zo()V

    .line 18546989
    .line 18546990
    .line 18546991
    :goto_5
    return-void

    .line 18546992
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    .line 18546993
    .line 18546994
    .line 18546995
    .line 18546996
    .line 18546997
    .line 18546998
    .line 18546999
    .line 18547000
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    .line 18547001
    .line 18547002
    .line 18547003
    .line 18547004
    .line 18547005
    .line 18547006
    .line 18547007
    .line 18547008
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
