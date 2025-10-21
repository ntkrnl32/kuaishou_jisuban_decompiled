.class public Ls4i/z2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/framework/model/user/UserProfile;

.field public final D:I

.field public final E:Z

.field public F:Z

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public x:Lcom/kwai/framework/model/feed/BaseFeed;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ls4i/z2;

    .line 34209796
    .line 34209797
    const-string v1, "3"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Ls4i/z2;->D:I

    .line 34209807
    .line 34209808
    iput-boolean p2, p0, Ls4i/z2;->E:Z

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 19

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    move-object/from16 v1, p1

    .line 34930691
    .line 34930692
    move/from16 v2, p2

    .line 34930693
    .line 34930694
    const-class v3, Ls4i/z2;

    .line 34930695
    .line 34930696
    const-string v4, "5"

    .line 34930697
    .line 34930698
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result v3

    .line 34930702
    if-eqz v3, :cond_0

    .line 34930703
    .line 34930704
    return-void

    .line 34930705
    :cond_0
    iget-object v3, v0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930706
    .line 34930707
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34930708
    .line 34930709
    .line 34930710
    move-result v3

    .line 34930711
    const-string v4, "post_tab"

    .line 34930712
    .line 34930713
    invoke-static {v4, v3}, Lv4i/s;->h(Ljava/lang/String;I)V

    .line 34930714
    .line 34930715
    .line 34930716
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v5

    .line 34930720
    iget-object v6, v0, Ls4i/z2;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930721
    .line 34930722
    invoke-static {v6}, Luy/p4;->s4(Lcom/kwai/framework/model/feed/BaseFeed;)[I

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v6

    .line 34930726
    const/4 v7, 0x2

    .line 34930727
    new-array v7, v7, [I

    .line 34930728
    .line 34930729
    iget-object v8, v0, Ls4i/z2;->B:Landroid/view/View;

    .line 34930730
    .line 34930731
    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34930732
    .line 34930733
    .line 34930734
    const v7, 0x6d2a4fdd

    .line 34930735
    .line 34930736
    .line 34930737
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v7

    .line 34930741
    check-cast v7, Lp09/a;

    .line 34930742
    .line 34930743
    new-instance v8, Ln6f/f;

    .line 34930744
    .line 34930745
    iget-object v9, v0, Ls4i/z2;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930746
    .line 34930747
    invoke-direct {v8, v9}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-interface {v7, v8}, Lp09/a;->b(Lq09/a;)V

    .line 34930751
    .line 34930752
    .line 34930753
    iget-object v7, v0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930754
    .line 34930755
    if-eqz v7, :cond_1

    .line 34930756
    .line 34930757
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v7

    .line 34930761
    goto :goto_0

    .line 34930762
    :cond_1
    iget v7, v0, Ls4i/z2;->D:I

    .line 34930763
    .line 34930764
    :goto_0
    iget-object v8, v0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930765
    .line 34930766
    invoke-static {v8}, Lu4i/q0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 34930767
    .line 34930768
    .line 34930769
    move-result v8

    .line 34930770
    const/4 v9, 0x0

    .line 34930771
    if-eqz v8, :cond_2

    .line 34930772
    .line 34930773
    iget-object v8, v0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930774
    .line 34930775
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object v8

    .line 34930779
    if-eqz v8, :cond_2

    .line 34930780
    .line 34930781
    new-instance v8, Landroid/graphics/Rect;

    .line 34930782
    .line 34930783
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34930784
    .line 34930785
    .line 34930786
    iget-object v10, v0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930787
    .line 34930788
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object v10

    .line 34930792
    invoke-virtual {v10, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34930793
    .line 34930794
    .line 34930795
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 34930796
    .line 34930797
    invoke-static {v5}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34930798
    .line 34930799
    .line 34930800
    move-result v11

    .line 34930801
    sub-int/2addr v10, v11

    .line 34930802
    iput v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 34930803
    .line 34930804
    goto :goto_1

    .line 34930805
    :cond_2
    move-object v8, v9

    .line 34930806
    :goto_1
    new-instance v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930807
    .line 34930808
    invoke-direct {v10, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930809
    .line 34930810
    .line 34930811
    invoke-virtual {v10, v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930812
    .line 34930813
    .line 34930814
    move-result-object v1

    .line 34930815
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930816
    .line 34930817
    .line 34930818
    move-result-object v13

    .line 34930819
    const/4 v1, 0x4

    .line 34930820
    invoke-virtual {v13, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930821
    .line 34930822
    .line 34930823
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930824
    .line 34930825
    .line 34930826
    move-result-object v1

    .line 34930827
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 34930828
    .line 34930829
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34930830
    .line 34930831
    .line 34930832
    move-result-object v2

    .line 34930833
    invoke-static {v1, v2, v8}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 34930834
    .line 34930835
    .line 34930836
    move-result v1

    .line 34930837
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34930838
    .line 34930839
    .line 34930840
    move-result-object v2

    .line 34930841
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 34930842
    .line 34930843
    .line 34930844
    invoke-virtual {v13}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34930845
    .line 34930846
    .line 34930847
    move-result-object v2

    .line 34930848
    const/4 v7, 0x1

    .line 34930849
    invoke-virtual {v2, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 34930850
    .line 34930851
    .line 34930852
    iget-object v2, v0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930853
    .line 34930854
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 34930855
    .line 34930856
    .line 34930857
    move-result-object v2

    .line 34930858
    sget-object v8, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34930859
    .line 34930860
    if-eqz v2, :cond_3

    .line 34930861
    .line 34930862
    iget-object v10, v0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930863
    .line 34930864
    invoke-static {v10}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34930865
    .line 34930866
    .line 34930867
    move-result-object v10

    .line 34930868
    invoke-static {v2, v10, v8}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34930869
    .line 34930870
    .line 34930871
    move-result-object v2

    .line 34930872
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34930873
    .line 34930874
    .line 34930875
    move-result-object v2

    .line 34930876
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 34930877
    .line 34930878
    .line 34930879
    move-result-object v2

    .line 34930880
    invoke-virtual {v13, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930881
    .line 34930882
    .line 34930883
    goto :goto_2

    .line 34930884
    :cond_3
    move-object v2, v9

    .line 34930885
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930886
    .line 34930887
    .line 34930888
    move-result v8

    .line 34930889
    if-nez v8, :cond_4

    .line 34930890
    .line 34930891
    invoke-virtual {v13, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930892
    .line 34930893
    .line 34930894
    :cond_4
    iget-object v2, v0, Ls4i/z2;->C:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930895
    .line 34930896
    const-class v8, Li5i/a;

    .line 34930897
    .line 34930898
    const-string v10, "10"

    .line 34930899
    .line 34930900
    invoke-static {v2, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930901
    .line 34930902
    .line 34930903
    move-result-object v8

    .line 34930904
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34930905
    .line 34930906
    const/4 v15, 0x0

    .line 34930907
    if-eq v8, v10, :cond_5

    .line 34930908
    .line 34930909
    check-cast v8, Ljava/lang/Boolean;

    .line 34930910
    .line 34930911
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930912
    .line 34930913
    .line 34930914
    move-result v2

    .line 34930915
    goto :goto_3

    .line 34930916
    :cond_5
    invoke-static {v2}, Li5i/a;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 34930917
    .line 34930918
    .line 34930919
    move-result-object v2

    .line 34930920
    if-eqz v2, :cond_6

    .line 34930921
    .line 34930922
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowBottomButtonInCollect()Z

    .line 34930923
    .line 34930924
    .line 34930925
    move-result v2

    .line 34930926
    goto :goto_3

    .line 34930927
    :cond_6
    const/4 v2, 0x0

    .line 34930928
    :goto_3
    if-eqz v2, :cond_7

    .line 34930929
    .line 34930930
    const-string v9, "COLLECT_TAB"

    .line 34930931
    .line 34930932
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930933
    .line 34930934
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 34930935
    .line 34930936
    .line 34930937
    const-string v8, "DETAIL"

    .line 34930938
    .line 34930939
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930940
    .line 34930941
    .line 34930942
    const-string v8, "profile"

    .line 34930943
    .line 34930944
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930945
    .line 34930946
    .line 34930947
    const-string v8, "search_entrance_profile_detail"

    .line 34930948
    .line 34930949
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930950
    .line 34930951
    .line 34930952
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930953
    .line 34930954
    .line 34930955
    const v8, 0x7f112ba8

    .line 34930956
    .line 34930957
    .line 34930958
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930959
    .line 34930960
    .line 34930961
    move-result-object v8

    .line 34930962
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930963
    .line 34930964
    .line 34930965
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930966
    .line 34930967
    .line 34930968
    iget-object v8, v0, Ls4i/z2;->u:Ljava/lang/String;

    .line 34930969
    .line 34930970
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930971
    .line 34930972
    .line 34930973
    iget-boolean v8, v0, Ls4i/z2;->F:Z

    .line 34930974
    .line 34930975
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Z(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930976
    .line 34930977
    .line 34930978
    iget v8, v0, Ls4i/z2;->t:I

    .line 34930979
    .line 34930980
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930981
    .line 34930982
    .line 34930983
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930984
    .line 34930985
    .line 34930986
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930987
    .line 34930988
    .line 34930989
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->D0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34930990
    .line 34930991
    .line 34930992
    new-instance v1, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 34930993
    .line 34930994
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;-><init>()V

    .line 34930995
    .line 34930996
    .line 34930997
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->setEnterDetailPerfScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 34930998
    .line 34930999
    .line 34931000
    move-result-object v1

    .line 34931001
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34931002
    .line 34931003
    .line 34931004
    move-result-object v3

    .line 34931005
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->setEnterDetailCostRubasToken(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 34931006
    .line 34931007
    .line 34931008
    move-result-object v1

    .line 34931009
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i(Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34931010
    .line 34931011
    .line 34931012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34931013
    .line 34931014
    .line 34931015
    move-result-object v17

    .line 34931016
    const v1, 0x66aa3a58

    .line 34931017
    .line 34931018
    .line 34931019
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34931020
    .line 34931021
    .line 34931022
    move-result-object v1

    .line 34931023
    move-object v10, v1

    .line 34931024
    check-cast v10, Loa8/a;

    .line 34931025
    .line 34931026
    move-object v11, v5

    .line 34931027
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34931028
    .line 34931029
    const/16 v12, 0x401

    .line 34931030
    .line 34931031
    iget-object v14, v0, Ls4i/z2;->B:Landroid/view/View;

    .line 34931032
    .line 34931033
    aget v1, v6, v15

    .line 34931034
    .line 34931035
    aget v16, v6, v7

    .line 34931036
    .line 34931037
    const/16 v18, 0x0

    .line 34931038
    .line 34931039
    const/4 v2, 0x0

    .line 34931040
    move v15, v1

    .line 34931041
    invoke-interface/range {v10 .. v18}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 34931042
    .line 34931043
    .line 34931044
    iget-object v1, v0, Ls4i/z2;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34931045
    .line 34931046
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mProductsNeedBoostFansTop:Z

    .line 34931047
    .line 34931048
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ls4i/z2;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Ls4i/z2;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Ls4i/z2;->w:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/z2;->y:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "feed"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786480
    .line 786481
    iput-object v0, p0, Ls4i/z2;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786482
    .line 786483
    const-string v0, "ADAPTER_POSITION"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Ls4i/z2;->z:Leqc/f;

    .line 786490
    .line 786491
    const-string v0, "FRAGMENT"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786498
    .line 786499
    iput-object v0, p0, Ls4i/z2;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    const-string v0, "authorId"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Ljava/lang/String;

    .line 786508
    .line 786509
    iput-object v0, p0, Ls4i/z2;->u:Ljava/lang/String;

    .line 786510
    .line 786511
    const-string v0, "TAB_ID"

    .line 786512
    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Ljava/lang/Integer;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    iput v0, p0, Ls4i/z2;->t:I

    .line 786524
    .line 786525
    const-string v0, "DATA_USER_PROFILE"

    .line 786526
    .line 786527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 786532
    .line 786533
    iput-object v0, p0, Ls4i/z2;->C:Lcom/kwai/framework/model/user/UserProfile;

    .line 786534
    .line 786535
    const-string v0, "IS_FROM_PROFILE_SPLIT_SCREEN"

    .line 786536
    .line 786537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    check-cast v0, Ljava/lang/Boolean;

    .line 786542
    .line 786543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v0

    .line 786547
    iput-boolean v0, p0, Ls4i/z2;->F:Z

    .line 786548
    .line 786549
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ls4i/z2;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915e6

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Ls4i/z2;->B:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Ls4i/z2;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    new-instance v1, Ls4i/z2$a;

    .line 524304
    .line 524305
    const/4 v2, 0x1

    .line 524306
    invoke-direct {v1, p0, v2}, Ls4i/z2$a;-><init>(Ls4i/z2;Z)V

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method
