.class public final Lo8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo8f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo8f/a;

    invoke-direct {v0}, Lo8f/a;-><init>()V

    sput-object v0, Lo8f/a;->a:Lo8f/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Leoh/b;Leoh/l;)V
    .locals 7

    .line 35913728
    const-class v0, Lo8f/a;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 35913740
    .line 35913741
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913742
    .line 35913743
    .line 35913744
    move-result-object v1

    .line 35913745
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 35913746
    .line 35913747
    .line 35913748
    move-result-object v1

    .line 35913749
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v2

    .line 35913753
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object v2

    .line 35913757
    const/4 v3, 0x1

    .line 35913758
    new-array v4, v3, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913759
    .line 35913760
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-object v5

    .line 35913764
    const/4 v6, 0x0

    .line 35913765
    aput-object v5, v4, v6

    .line 35913766
    .line 35913767
    invoke-static {v4}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v4

    .line 35913771
    invoke-direct {v0, v1, v2, v4, p2}, Lcom/yxcorp/gifshow/featured/detail/live/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Leoh/l;)V

    .line 35913772
    .line 35913773
    .line 35913774
    invoke-virtual {p1}, Leoh/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object p2

    .line 35913778
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object p2

    .line 35913782
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 35913783
    .line 35913784
    invoke-static {v0, p2, v1}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object p2

    .line 35913788
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object p2

    .line 35913792
    new-instance v1, Lo8f/a$a;

    .line 35913793
    .line 35913794
    invoke-direct {v1, v0}, Lo8f/a$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/live/data/a;)V

    .line 35913795
    .line 35913796
    .line 35913797
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->D6(Lbca/e;)V

    .line 35913798
    .line 35913799
    .line 35913800
    invoke-virtual {p1}, Leoh/b;->f()Leoh/c;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v0

    .line 35913804
    if-eqz v0, :cond_1

    .line 35913805
    .line 35913806
    invoke-interface {v0}, Leoh/c;->b()Z

    .line 35913807
    .line 35913808
    .line 35913809
    move-result v0

    .line 35913810
    goto :goto_0

    .line 35913811
    :cond_1
    const/4 v0, 0x0

    .line 35913812
    :goto_0
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913813
    .line 35913814
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v2

    .line 35913818
    invoke-direct {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35913819
    .line 35913820
    .line 35913821
    const/16 v2, 0xa

    .line 35913822
    .line 35913823
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v1

    .line 35913827
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object p2

    .line 35913831
    invoke-virtual {v1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object p2

    .line 35913835
    invoke-virtual {p1}, Leoh/b;->g()I

    .line 35913836
    .line 35913837
    .line 35913838
    move-result v1

    .line 35913839
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-object p2

    .line 35913843
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v1

    .line 35913847
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v2

    .line 35913851
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 35913852
    .line 35913853
    .line 35913854
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 35913855
    .line 35913856
    .line 35913857
    move-result-object v1

    .line 35913858
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 35913859
    .line 35913860
    .line 35913861
    if-eqz v0, :cond_2

    .line 35913862
    .line 35913863
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35913864
    .line 35913865
    iput-boolean v3, v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsWindowTranslucent:Z

    .line 35913866
    .line 35913867
    :cond_2
    const v1, -0x6c5cf6f4

    .line 35913868
    .line 35913869
    .line 35913870
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v2

    .line 35913874
    check-cast v2, Lna8/f;

    .line 35913875
    .line 35913876
    invoke-virtual {p1}, Leoh/b;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913877
    .line 35913878
    .line 35913879
    move-result-object v4

    .line 35913880
    const/4 v5, 0x0

    .line 35913881
    invoke-interface {v2, v4, p2, v5}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object p2

    .line 35913885
    new-instance v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35913886
    .line 35913887
    invoke-direct {v2}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 35913888
    .line 35913889
    .line 35913890
    invoke-virtual {p1}, Leoh/b;->d()I

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v4

    .line 35913894
    iput v4, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 35913895
    .line 35913896
    invoke-virtual {p1}, Leoh/b;->h()Z

    .line 35913897
    .line 35913898
    .line 35913899
    move-result v4

    .line 35913900
    iput-boolean v4, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAutoEnter:Z

    .line 35913901
    .line 35913902
    if-eqz v0, :cond_4

    .line 35913903
    .line 35913904
    new-instance v4, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 35913905
    .line 35913906
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->e(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 35913910
    .line 35913911
    .line 35913912
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object v3

    .line 35913916
    iput-object v3, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 35913917
    .line 35913918
    invoke-virtual {p1}, Leoh/b;->f()Leoh/c;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v3

    .line 35913922
    if-eqz v3, :cond_3

    .line 35913923
    .line 35913924
    invoke-interface {v3}, Leoh/c;->a()Ljava/lang/String;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v3

    .line 35913928
    goto :goto_1

    .line 35913929
    :cond_3
    move-object v3, v5

    .line 35913930
    :goto_1
    iput-object v3, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 35913931
    .line 35913932
    :cond_4
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35913933
    .line 35913934
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;-><init>()V

    .line 35913935
    .line 35913936
    .line 35913937
    iget-object v4, p1, Leoh/b;->h:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 35913938
    .line 35913939
    iput-object v4, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 35913940
    .line 35913941
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v4

    .line 35913945
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v4

    .line 35913949
    iput-object v4, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 35913950
    .line 35913951
    invoke-virtual {p1}, Leoh/b;->c()Ljava/lang/String;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v4

    .line 35913955
    iput-object v4, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 35913956
    .line 35913957
    iput-object v3, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35913958
    .line 35913959
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object v3

    .line 35913963
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v3

    .line 35913967
    iget-object v4, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 35913968
    .line 35913969
    iget-object v4, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 35913970
    .line 35913971
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->setInternalJumpUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913972
    .line 35913973
    .line 35913974
    iget-boolean v3, p1, Leoh/b;->j:Z

    .line 35913975
    .line 35913976
    if-eqz v3, :cond_5

    .line 35913977
    .line 35913978
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v3

    .line 35913982
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35913983
    .line 35913984
    .line 35913985
    move-result v3

    .line 35913986
    if-eqz v3, :cond_5

    .line 35913987
    .line 35913988
    const v3, -0x58fbc50f

    .line 35913989
    .line 35913990
    .line 35913991
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object v3

    .line 35913995
    check-cast v3, Lli8/r;

    .line 35913996
    .line 35913997
    invoke-virtual {p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v4

    .line 35914001
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914002
    .line 35914003
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 35914004
    .line 35914005
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914006
    .line 35914007
    .line 35914008
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35914009
    .line 35914010
    invoke-interface {v3, v2, v4}, Lli8/r;->Hw(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 35914011
    .line 35914012
    .line 35914013
    :cond_5
    invoke-virtual {v2, p2}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 35914014
    .line 35914015
    .line 35914016
    if-eqz v0, :cond_6

    .line 35914017
    .line 35914018
    const v0, 0x7f01003d

    .line 35914019
    .line 35914020
    .line 35914021
    const-string v2, "start_enter_page_animation"

    .line 35914022
    .line 35914023
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35914024
    .line 35914025
    .line 35914026
    :cond_6
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v0

    .line 35914030
    check-cast v0, Lna8/f;

    .line 35914031
    .line 35914032
    invoke-virtual {p1}, Leoh/b;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35914033
    .line 35914034
    .line 35914035
    move-result-object p1

    .line 35914036
    const/16 v1, 0x405

    .line 35914037
    .line 35914038
    invoke-interface {v0, p1, v1, p2, v5}, Lna8/f;->SA(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 35914039
    .line 35914040
    .line 35914041
    return-void
.end method
