.class public final Lm8i/l;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm8i/l;->c:Lm8i/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lm8i/l;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lm8i/l;->c:Lm8i/g;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973843
    .line 16973844
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    move-object v0, v2

    .line 16973853
    :goto_0
    if-eqz v0, :cond_8

    .line 16973854
    .line 16973855
    const v1, -0x650477e4

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    check-cast v3, Lqzd/l0;

    .line 16973863
    .line 16973864
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v5, p1, Lm8i/g;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973870
    .line 16973871
    const-string v6, "mParam"

    .line 16973872
    .line 16973873
    if-nez v5, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v5, v2

    .line 16973879
    :cond_2
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-interface {v3, v4, v5}, Lqzd/l0;->eN0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v3, Lm8i/g;

    .line 16973885
    .line 16973886
    const-string v4, "9"

    .line 16973887
    .line 16973888
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-eqz v3, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    iget-object v3, p1, Lm8i/g;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973896
    .line 16973897
    if-nez v3, :cond_4

    .line 16973898
    .line 16973899
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    move-object v3, v2

    .line 16973903
    :cond_4
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973904
    .line 16973905
    if-eqz v3, :cond_5

    .line 16973906
    .line 16973907
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lqzd/l0;

    .line 16973912
    .line 16973913
    invoke-interface {v1, v3, v0}, Lqzd/l0;->R10(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/util/i1;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v1

    .line 16973920
    if-eqz v1, :cond_5

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-static {v3, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    :goto_1
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973930
    .line 16973931
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v3, p1, Lm8i/g;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973938
    .line 16973939
    if-nez v3, :cond_6

    .line 16973940
    .line 16973941
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_6
    move-object v2, v3

    .line 16973946
    :goto_2
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973947
    .line 16973948
    if-eqz v2, :cond_7

    .line 16973949
    .line 16973950
    const/16 v2, 0xde

    .line 16973951
    .line 16973952
    goto :goto_3

    .line 16973953
    :cond_7
    const/16 v2, 0x10

    .line 16973954
    .line 16973955
    :goto_3
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v2, "SEARCH_PARAMS"

    .line 16973959
    .line 16973960
    invoke-interface {v0, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    check-cast v0, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v0, "social/profile_header_bg/live_action"

    .line 16973970
    .line 16973971
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    const v1, -0x58fbc50f

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    check-cast v1, Lli8/r;

    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973992
    .line 16973993
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973997
    .line 16973998
    const/16 v2, 0x401

    .line 16973999
    .line 16974000
    invoke-interface {v1, p1, v0, v2}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_8
    return-void
.end method
