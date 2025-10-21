.class public Lf8i/s2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public D:Ljava/lang/String;

.field public E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final F:I

.field public t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkbg/q3$a;

.field public x:Lmq7/e;

.field public y:Lna8/q;

.field public z:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lf8i/s2;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lf8i/s2;->F:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 65539
    .line 65540
    return v0
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 20

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    move/from16 v9, p2

    .line 35782661
    .line 35782662
    const-class v2, Lf8i/s2;

    .line 35782663
    .line 35782664
    const-string v3, "4"

    .line 35782665
    .line 35782666
    invoke-static {v2, v3, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v2

    .line 35782670
    if-eqz v2, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 35782674
    .line 35782675
    if-eqz v2, :cond_1

    .line 35782676
    .line 35782677
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782678
    .line 35782679
    .line 35782680
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35782681
    .line 35782682
    .line 35782683
    move-result-object v10

    .line 35782684
    iget-object v2, v0, Lf8i/s2;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782685
    .line 35782686
    iget-object v11, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782687
    .line 35782688
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782689
    .line 35782690
    const v3, -0x650477e4

    .line 35782691
    .line 35782692
    .line 35782693
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v3

    .line 35782697
    check-cast v3, Lqzd/l0;

    .line 35782698
    .line 35782699
    iget-object v4, v0, Lf8i/s2;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782700
    .line 35782701
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 35782702
    .line 35782703
    invoke-interface {v3, v1, v4}, Lqzd/l0;->eN0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35782704
    .line 35782705
    .line 35782706
    iget-object v3, v0, Lf8i/s2;->x:Lmq7/e;

    .line 35782707
    .line 35782708
    if-eqz v3, :cond_2

    .line 35782709
    .line 35782710
    if-eqz v2, :cond_2

    .line 35782711
    .line 35782712
    if-eqz v11, :cond_2

    .line 35782713
    .line 35782714
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 35782715
    .line 35782716
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 35782717
    .line 35782718
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v6

    .line 35782722
    iget-object v7, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 35782723
    .line 35782724
    const/4 v8, 0x1

    .line 35782725
    move-object v2, v3

    .line 35782726
    move-object v3, v4

    .line 35782727
    move-object v4, v5

    .line 35782728
    move-object v5, v6

    .line 35782729
    move-object v6, v7

    .line 35782730
    move v7, v8

    .line 35782731
    move/from16 v8, p2

    .line 35782732
    .line 35782733
    invoke-interface/range {v2 .. v8}, Lmq7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 35782734
    .line 35782735
    .line 35782736
    :cond_2
    iget-object v2, v0, Lf8i/s2;->w:Lkbg/q3$a;

    .line 35782737
    .line 35782738
    if-eqz v2, :cond_3

    .line 35782739
    .line 35782740
    if-eqz v11, :cond_3

    .line 35782741
    .line 35782742
    iget-object v3, v0, Lf8i/s2;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782743
    .line 35782744
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object v4

    .line 35782748
    const/16 v5, 0x325

    .line 35782749
    .line 35782750
    invoke-interface {v2, v3, v4, v9, v5}, Lkbg/q3$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    .line 35782751
    .line 35782752
    .line 35782753
    :cond_3
    const v2, 0x6d2a4fdd

    .line 35782754
    .line 35782755
    .line 35782756
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35782757
    .line 35782758
    .line 35782759
    move-result-object v2

    .line 35782760
    check-cast v2, Lp09/a;

    .line 35782761
    .line 35782762
    new-instance v3, Ln6f/f;

    .line 35782763
    .line 35782764
    iget-object v4, v0, Lf8i/s2;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782765
    .line 35782766
    invoke-direct {v3, v4}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35782767
    .line 35782768
    .line 35782769
    invoke-interface {v2, v3}, Lp09/a;->b(Lq09/a;)V

    .line 35782770
    .line 35782771
    .line 35782772
    iget-object v2, v0, Lf8i/s2;->x:Lmq7/e;

    .line 35782773
    .line 35782774
    if-eqz v2, :cond_4

    .line 35782775
    .line 35782776
    iget-object v3, v0, Lf8i/s2;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782777
    .line 35782778
    invoke-interface {v2, v3, v9}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 35782779
    .line 35782780
    .line 35782781
    :cond_4
    iget-object v2, v0, Lf8i/s2;->B:Ljava/lang/Boolean;

    .line 35782782
    .line 35782783
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v2

    .line 35782787
    const/4 v3, 0x0

    .line 35782788
    if-eqz v2, :cond_5

    .line 35782789
    .line 35782790
    iget-object v2, v0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782791
    .line 35782792
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/c;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object v2

    .line 35782796
    iget-object v4, v0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782797
    .line 35782798
    invoke-static {v4}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-object v4

    .line 35782802
    iget v5, v0, Lf8i/s2;->F:I

    .line 35782803
    .line 35782804
    invoke-static {v5, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object v5

    .line 35782808
    invoke-static {v2, v4, v5}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object v2

    .line 35782812
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 35782813
    .line 35782814
    .line 35782815
    goto :goto_0

    .line 35782816
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/c;->n()Z

    .line 35782817
    .line 35782818
    .line 35782819
    move-result v2

    .line 35782820
    if-eqz v2, :cond_6

    .line 35782821
    .line 35782822
    iget-object v2, v0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782823
    .line 35782824
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqvh/i;

    .line 35782825
    .line 35782826
    .line 35782827
    move-result-object v2

    .line 35782828
    if-eqz v2, :cond_6

    .line 35782829
    .line 35782830
    iget v4, v0, Lf8i/s2;->F:I

    .line 35782831
    .line 35782832
    invoke-static {v4, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 35782833
    .line 35782834
    .line 35782835
    move-result-object v4

    .line 35782836
    iget-object v5, v0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782837
    .line 35782838
    invoke-static {v5}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 35782839
    .line 35782840
    .line 35782841
    move-result-object v5

    .line 35782842
    invoke-static {v2, v5, v4}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 35782843
    .line 35782844
    .line 35782845
    move-result-object v2

    .line 35782846
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 35782847
    .line 35782848
    .line 35782849
    move-object v4, v5

    .line 35782850
    goto :goto_0

    .line 35782851
    :cond_6
    move-object v4, v3

    .line 35782852
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782853
    .line 35782854
    .line 35782855
    move-result v2

    .line 35782856
    const/16 v5, 0x401

    .line 35782857
    .line 35782858
    const/16 v6, 0xde

    .line 35782859
    .line 35782860
    if-nez v2, :cond_11

    .line 35782861
    .line 35782862
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782863
    .line 35782864
    invoke-static {v2}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35782865
    .line 35782866
    .line 35782867
    move-result v2

    .line 35782868
    if-nez v2, :cond_11

    .line 35782869
    .line 35782870
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35782871
    .line 35782872
    invoke-direct {v2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35782873
    .line 35782874
    .line 35782875
    iget v1, v0, Lf8i/s2;->F:I

    .line 35782876
    .line 35782877
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35782878
    .line 35782879
    .line 35782880
    move-result-object v1

    .line 35782881
    invoke-virtual {v1, v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35782882
    .line 35782883
    .line 35782884
    move-result-object v1

    .line 35782885
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35782886
    .line 35782887
    .line 35782888
    move-result-object v14

    .line 35782889
    iget-object v1, v0, Lf8i/s2;->y:Lna8/q;

    .line 35782890
    .line 35782891
    if-eqz v1, :cond_7

    .line 35782892
    .line 35782893
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35782894
    .line 35782895
    .line 35782896
    move-result-object v2

    .line 35782897
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35782898
    .line 35782899
    .line 35782900
    move-result-object v2

    .line 35782901
    invoke-interface {v1, v2, v14}, Lna8/q;->a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 35782902
    .line 35782903
    .line 35782904
    :cond_7
    iget-object v1, v0, Lf8i/s2;->B:Ljava/lang/Boolean;

    .line 35782905
    .line 35782906
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782907
    .line 35782908
    .line 35782909
    move-result v1

    .line 35782910
    const/4 v2, 0x1

    .line 35782911
    if-eqz v1, :cond_f

    .line 35782912
    .line 35782913
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 35782914
    .line 35782915
    .line 35782916
    move-result-object v1

    .line 35782917
    const/4 v4, 0x0

    .line 35782918
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 35782919
    .line 35782920
    .line 35782921
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 35782922
    .line 35782923
    .line 35782924
    move-result-object v1

    .line 35782925
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 35782926
    .line 35782927
    .line 35782928
    iget-object v1, v0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782929
    .line 35782930
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35782931
    .line 35782932
    .line 35782933
    move-result-object v1

    .line 35782934
    if-eqz v1, :cond_8

    .line 35782935
    .line 35782936
    new-instance v3, Landroid/graphics/Rect;

    .line 35782937
    .line 35782938
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 35782939
    .line 35782940
    .line 35782941
    iget-object v1, v0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782942
    .line 35782943
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35782944
    .line 35782945
    .line 35782946
    move-result-object v1

    .line 35782947
    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35782948
    .line 35782949
    .line 35782950
    iget-object v1, v0, Lf8i/s2;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782951
    .line 35782952
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 35782953
    .line 35782954
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782955
    .line 35782956
    .line 35782957
    move-result v1

    .line 35782958
    if-eqz v1, :cond_8

    .line 35782959
    .line 35782960
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 35782961
    .line 35782962
    invoke-static {v10}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 35782963
    .line 35782964
    .line 35782965
    move-result v5

    .line 35782966
    sub-int/2addr v1, v5

    .line 35782967
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 35782968
    .line 35782969
    :cond_8
    move-object v12, v10

    .line 35782970
    check-cast v12, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35782971
    .line 35782972
    iget-object v1, v0, Lf8i/s2;->A:Landroid/view/View;

    .line 35782973
    .line 35782974
    invoke-static {v12, v1, v3}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 35782975
    .line 35782976
    .line 35782977
    move-result v1

    .line 35782978
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35782979
    .line 35782980
    .line 35782981
    move-result-object v3

    .line 35782982
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 35782983
    .line 35782984
    .line 35782985
    new-instance v3, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35782986
    .line 35782987
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 35782988
    .line 35782989
    .line 35782990
    const-string v5, "profile"

    .line 35782991
    .line 35782992
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35782993
    .line 35782994
    .line 35782995
    const-string v5, "DETAIL"

    .line 35782996
    .line 35782997
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35782998
    .line 35782999
    .line 35783000
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783001
    .line 35783002
    .line 35783003
    iget-object v5, v0, Lf8i/s2;->D:Ljava/lang/String;

    .line 35783004
    .line 35783005
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783006
    .line 35783007
    .line 35783008
    iget v5, v0, Lf8i/s2;->z:I

    .line 35783009
    .line 35783010
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783011
    .line 35783012
    .line 35783013
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->D0(I)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783014
    .line 35783015
    .line 35783016
    iget-object v1, v0, Lf8i/s2;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783017
    .line 35783018
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35783019
    .line 35783020
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35783021
    .line 35783022
    .line 35783023
    move-result-object v1

    .line 35783024
    iget-object v5, v0, Lf8i/s2;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783025
    .line 35783026
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35783027
    .line 35783028
    if-eqz v5, :cond_9

    .line 35783029
    .line 35783030
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 35783031
    .line 35783032
    if-eqz v5, :cond_9

    .line 35783033
    .line 35783034
    iget-object v1, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 35783035
    .line 35783036
    :cond_9
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783037
    .line 35783038
    .line 35783039
    iget-object v1, v0, Lf8i/s2;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783040
    .line 35783041
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 35783042
    .line 35783043
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Z(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783044
    .line 35783045
    .line 35783046
    iget-object v1, v0, Lf8i/s2;->B:Ljava/lang/Boolean;

    .line 35783047
    .line 35783048
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35783049
    .line 35783050
    .line 35783051
    move-result v1

    .line 35783052
    const/4 v5, 0x2

    .line 35783053
    if-eqz v1, :cond_d

    .line 35783054
    .line 35783055
    iget v1, v0, Lf8i/s2;->z:I

    .line 35783056
    .line 35783057
    iget-object v6, v0, Lf8i/s2;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783058
    .line 35783059
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35783060
    .line 35783061
    if-nez v6, :cond_a

    .line 35783062
    .line 35783063
    goto :goto_1

    .line 35783064
    :cond_a
    if-eq v1, v2, :cond_c

    .line 35783065
    .line 35783066
    if-eq v1, v5, :cond_b

    .line 35783067
    .line 35783068
    :goto_1
    const/4 v1, 0x0

    .line 35783069
    goto :goto_2

    .line 35783070
    :cond_b
    iget-object v1, v6, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 35783071
    .line 35783072
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 35783073
    .line 35783074
    goto :goto_2

    .line 35783075
    :cond_c
    iget-object v1, v6, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 35783076
    .line 35783077
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 35783078
    .line 35783079
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783080
    .line 35783081
    .line 35783082
    move-result-object v1

    .line 35783083
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n0(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783084
    .line 35783085
    .line 35783086
    :cond_d
    iget v1, v0, Lf8i/s2;->z:I

    .line 35783087
    .line 35783088
    if-eq v1, v2, :cond_e

    .line 35783089
    .line 35783090
    if-eq v1, v5, :cond_e

    .line 35783091
    .line 35783092
    goto :goto_3

    .line 35783093
    :cond_e
    const/4 v2, 0x0

    .line 35783094
    :goto_3
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35783095
    .line 35783096
    .line 35783097
    const v1, 0x66aa3a58

    .line 35783098
    .line 35783099
    .line 35783100
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783101
    .line 35783102
    .line 35783103
    move-result-object v1

    .line 35783104
    move-object v11, v1

    .line 35783105
    check-cast v11, Loa8/a;

    .line 35783106
    .line 35783107
    const/16 v13, 0x401

    .line 35783108
    .line 35783109
    const/4 v15, 0x0

    .line 35783110
    const/16 v16, 0x0

    .line 35783111
    .line 35783112
    const/16 v17, 0x0

    .line 35783113
    .line 35783114
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 35783115
    .line 35783116
    .line 35783117
    move-result-object v18

    .line 35783118
    const/16 v19, 0x0

    .line 35783119
    .line 35783120
    invoke-interface/range {v11 .. v19}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 35783121
    .line 35783122
    .line 35783123
    return-void

    .line 35783124
    :cond_f
    const v1, -0x6c5cf6f4

    .line 35783125
    .line 35783126
    .line 35783127
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783128
    .line 35783129
    .line 35783130
    move-result-object v1

    .line 35783131
    check-cast v1, Lna8/f;

    .line 35783132
    .line 35783133
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783134
    .line 35783135
    invoke-interface {v1, v10, v14, v3}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 35783136
    .line 35783137
    .line 35783138
    move-result-object v1

    .line 35783139
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 35783140
    .line 35783141
    invoke-direct {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;-><init>()V

    .line 35783142
    .line 35783143
    .line 35783144
    const v4, -0x46d7e232

    .line 35783145
    .line 35783146
    .line 35783147
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783148
    .line 35783149
    .line 35783150
    move-result-object v4

    .line 35783151
    check-cast v4, Lkp8/f;

    .line 35783152
    .line 35783153
    iget-object v7, v0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783154
    .line 35783155
    iget v8, v0, Lf8i/s2;->z:I

    .line 35783156
    .line 35783157
    invoke-interface {v4, v7, v8}, Lkp8/f;->ap(Landroidx/fragment/app/Fragment;I)Z

    .line 35783158
    .line 35783159
    .line 35783160
    move-result v4

    .line 35783161
    xor-int/2addr v4, v2

    .line 35783162
    iput-boolean v4, v3, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNeedReplaceFeedInThanos:Z

    .line 35783163
    .line 35783164
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 35783165
    .line 35783166
    .line 35783167
    new-instance v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35783168
    .line 35783169
    invoke-direct {v3}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 35783170
    .line 35783171
    .line 35783172
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 35783173
    .line 35783174
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableSyncFeedPosition:Z

    .line 35783175
    .line 35783176
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 35783177
    .line 35783178
    invoke-virtual/range {p0 .. p0}, Lf8i/s2;->Je()Z

    .line 35783179
    .line 35783180
    .line 35783181
    move-result v2

    .line 35783182
    if-eqz v2, :cond_10

    .line 35783183
    .line 35783184
    iput v6, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 35783185
    .line 35783186
    :cond_10
    const-string v2, "social/profile_card_slide/live_action"

    .line 35783187
    .line 35783188
    iput-object v2, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 35783189
    .line 35783190
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 35783191
    .line 35783192
    .line 35783193
    const v2, -0x6d6a47de

    .line 35783194
    .line 35783195
    .line 35783196
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783197
    .line 35783198
    .line 35783199
    move-result-object v2

    .line 35783200
    check-cast v2, Lli8/j;

    .line 35783201
    .line 35783202
    invoke-interface {v2, v10, v1, v5}, Lli8/j;->GG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 35783203
    .line 35783204
    .line 35783205
    goto :goto_5

    .line 35783206
    :cond_11
    new-instance v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 35783207
    .line 35783208
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 35783209
    .line 35783210
    .line 35783211
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35783212
    .line 35783213
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35783214
    .line 35783215
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 35783216
    .line 35783217
    .line 35783218
    invoke-virtual/range {p0 .. p0}, Lf8i/s2;->Je()Z

    .line 35783219
    .line 35783220
    .line 35783221
    move-result v1

    .line 35783222
    const v3, -0x58fbc50f

    .line 35783223
    .line 35783224
    .line 35783225
    if-eqz v1, :cond_12

    .line 35783226
    .line 35783227
    goto :goto_4

    .line 35783228
    :cond_12
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783229
    .line 35783230
    .line 35783231
    move-result-object v1

    .line 35783232
    check-cast v1, Lli8/r;

    .line 35783233
    .line 35783234
    iget v4, v0, Lf8i/s2;->F:I

    .line 35783235
    .line 35783236
    invoke-interface {v1, v4}, Lli8/r;->wJ(I)I

    .line 35783237
    .line 35783238
    .line 35783239
    move-result v6

    .line 35783240
    :goto_4
    invoke-virtual {v2, v6}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 35783241
    .line 35783242
    .line 35783243
    iget-object v1, v0, Lf8i/s2;->v:Leqc/f;

    .line 35783244
    .line 35783245
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 35783246
    .line 35783247
    .line 35783248
    move-result-object v1

    .line 35783249
    check-cast v1, Ljava/lang/Integer;

    .line 35783250
    .line 35783251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35783252
    .line 35783253
    .line 35783254
    move-result v1

    .line 35783255
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 35783256
    .line 35783257
    .line 35783258
    iget-object v1, v0, Lf8i/s2;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35783259
    .line 35783260
    const-string v4, "SEARCH_PARAMS"

    .line 35783261
    .line 35783262
    invoke-interface {v1, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 35783263
    .line 35783264
    .line 35783265
    move-result-object v1

    .line 35783266
    check-cast v1, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 35783267
    .line 35783268
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 35783269
    .line 35783270
    .line 35783271
    const-string v1, "social/profile_single_card/live_action"

    .line 35783272
    .line 35783273
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 35783274
    .line 35783275
    .line 35783276
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35783277
    .line 35783278
    .line 35783279
    move-result-object v1

    .line 35783280
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783281
    .line 35783282
    .line 35783283
    move-result-object v2

    .line 35783284
    check-cast v2, Lli8/r;

    .line 35783285
    .line 35783286
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783287
    .line 35783288
    invoke-interface {v2, v10, v1, v5}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 35783289
    .line 35783290
    .line 35783291
    :goto_5
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Ljava/lang/Boolean;

    .line 786433
    .line 786434
    const-class v1, Lf8i/s2;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786446
    .line 786447
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786452
    .line 786453
    iput-object v1, p0, Lf8i/s2;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786454
    .line 786455
    const-string v1, "FRAGMENT"

    .line 786456
    .line 786457
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    iput-object v1, p0, Lf8i/s2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786464
    .line 786465
    const-string v1, "ADAPTER_POSITION"

    .line 786466
    .line 786467
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, p0, Lf8i/s2;->v:Leqc/f;

    .line 786472
    .line 786473
    const-string v1, "PHOTO_CLICK_LOGGER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    check-cast v1, Lkbg/q3$a;

    .line 786480
    .line 786481
    iput-object v1, p0, Lf8i/s2;->w:Lkbg/q3$a;

    .line 786482
    .line 786483
    const-string v1, "LIVE_STREAM_CLICK_LISTENER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    check-cast v1, Lmq7/e;

    .line 786490
    .line 786491
    iput-object v1, p0, Lf8i/s2;->x:Lmq7/e;

    .line 786492
    .line 786493
    const-string v1, "PHOTO_DETAIL_PARAM_PROCESSOR"

    .line 786494
    .line 786495
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    check-cast v1, Lna8/q;

    .line 786500
    .line 786501
    iput-object v1, p0, Lf8i/s2;->y:Lna8/q;

    .line 786502
    .line 786503
    const-class v1, Ljava/lang/Integer;

    .line 786504
    .line 786505
    const-string v2, "TAB_ID"

    .line 786506
    .line 786507
    invoke-virtual {p0, v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    check-cast v1, Ljava/lang/Integer;

    .line 786512
    .line 786513
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786514
    .line 786515
    .line 786516
    move-result v1

    .line 786517
    iput v1, p0, Lf8i/s2;->z:I

    .line 786518
    .line 786519
    const-string v1, "PROFILE_CLICK_TO_NASA_SLIDE_PLAY"

    .line 786520
    .line 786521
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    check-cast v1, Ljava/lang/Boolean;

    .line 786526
    .line 786527
    iput-object v1, p0, Lf8i/s2;->B:Ljava/lang/Boolean;

    .line 786528
    .line 786529
    const-string v1, "PROFILE_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 786530
    .line 786531
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    check-cast v0, Ljava/lang/Boolean;

    .line 786536
    .line 786537
    iput-object v0, p0, Lf8i/s2;->C:Ljava/lang/Boolean;

    .line 786538
    .line 786539
    const-string v0, "PAGE_NAME"

    .line 786540
    .line 786541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    check-cast v0, Ljava/lang/String;

    .line 786546
    .line 786547
    iput-object v0, p0, Lf8i/s2;->D:Ljava/lang/String;

    .line 786548
    .line 786549
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786550
    .line 786551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786556
    .line 786557
    iput-object v0, p0, Lf8i/s2;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786558
    .line 786559
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/s2;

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
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lf8i/s2;->A:Landroid/view/View;

    .line 16908307
    .line 16908308
    new-instance v0, Lf8i/s2$a;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0}, Lf8i/s2$a;-><init>(Lf8i/s2;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
