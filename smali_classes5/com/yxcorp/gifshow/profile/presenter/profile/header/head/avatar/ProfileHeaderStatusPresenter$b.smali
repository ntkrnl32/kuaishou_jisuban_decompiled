.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    move-object p1, v1

    .line 16973855
    :goto_0
    if-eqz p1, :cond_10

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973858
    .line 16973859
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973863
    .line 16973864
    const-string v3, "20"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_2

    .line 16973871
    .line 16973872
    goto/16 :goto_2

    .line 16973873
    .line 16973874
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973875
    .line 16973876
    if-nez v3, :cond_3

    .line 16973877
    .line 16973878
    const-string v3, "mBaseFragment"

    .line 16973879
    .line 16973880
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object v3, v1

    .line 16973884
    :cond_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    if-nez v4, :cond_4

    .line 16973887
    .line 16973888
    const-string v4, "mUser"

    .line 16973889
    .line 16973890
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v4, v1

    .line 16973894
    :cond_4
    const-string v5, ""

    .line 16973895
    .line 16973896
    const-string v6, "HEAD"

    .line 16973897
    .line 16973898
    invoke-static {v3, v5, v5, v6, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973899
    .line 16973900
    .line 16973901
    sget-boolean v3, Lr8i/c0;->b:Z

    .line 16973902
    .line 16973903
    if-eqz v3, :cond_f

    .line 16973904
    .line 16973905
    const-string p1, "21"

    .line 16973906
    .line 16973907
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_5

    .line 16973912
    .line 16973913
    goto/16 :goto_2

    .line 16973914
    .line 16973915
    :cond_5
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->F:Z

    .line 16973916
    .line 16973917
    if-eqz p1, :cond_6

    .line 16973918
    .line 16973919
    goto/16 :goto_2

    .line 16973920
    .line 16973921
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->W:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_d

    .line 16973924
    .line 16973925
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973926
    .line 16973927
    if-eqz v2, :cond_d

    .line 16973928
    .line 16973929
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mRecommendReason:Ljava/lang/String;

    .line 16973930
    .line 16973931
    if-eqz v2, :cond_d

    .line 16973932
    .line 16973933
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mIsLiveEnd:Z

    .line 16973934
    .line 16973935
    const/4 v2, 0x0

    .line 16973936
    const/4 v3, 0x1

    .line 16973937
    xor-int/2addr p1, v3

    .line 16973938
    if-eqz p1, :cond_d

    .line 16973939
    .line 16973940
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->F:Z

    .line 16973941
    .line 16973942
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973943
    .line 16973944
    const-string v4, "mParam"

    .line 16973945
    .line 16973946
    if-nez p1, :cond_7

    .line 16973947
    .line 16973948
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    move-object p1, v1

    .line 16973952
    :cond_7
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973953
    .line 16973954
    if-eqz p1, :cond_9

    .line 16973955
    .line 16973956
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973957
    .line 16973958
    if-nez p1, :cond_8

    .line 16973959
    .line 16973960
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    move-object p1, v1

    .line 16973964
    :cond_8
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973965
    .line 16973966
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 16973967
    .line 16973968
    if-eqz p1, :cond_9

    .line 16973969
    .line 16973970
    const/4 v2, 0x1

    .line 16973971
    :cond_9
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973972
    .line 16973973
    if-nez p1, :cond_a

    .line 16973974
    .line 16973975
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    move-object p1, v1

    .line 16973979
    :cond_a
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973980
    .line 16973981
    invoke-static {p1}, Lq7i/s;->s(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result p1

    .line 16973985
    const v3, -0x58fbc50f

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    check-cast v3, Lli8/r;

    .line 16973993
    .line 16973994
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->W:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973995
    .line 16973996
    if-eqz v4, :cond_b

    .line 16973997
    .line 16973998
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973999
    .line 16974000
    goto :goto_1

    .line 16974001
    :cond_b
    move-object v4, v1

    .line 16974002
    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->W:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16974006
    .line 16974007
    if-eqz v6, :cond_c

    .line 16974008
    .line 16974009
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mRecommendReason:Ljava/lang/String;

    .line 16974010
    .line 16974011
    :cond_c
    const-string v6, "16"

    .line 16974012
    .line 16974013
    invoke-interface {v3, v4, v5, v1, v6}, Lli8/r;->na(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v1

    .line 16974017
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v3

    .line 16974021
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    new-instance v3, Lr8i/h0;

    .line 16974026
    .line 16974027
    invoke-direct {v3, v0, v2, p1}, Lr8i/h0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;ZZ)V

    .line 16974028
    .line 16974029
    .line 16974030
    new-instance v4, Lr8i/i0;

    .line 16974031
    .line 16974032
    invoke-direct {v4, v0, v2, p1}, Lr8i/i0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;ZZ)V

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974036
    .line 16974037
    .line 16974038
    goto :goto_2

    .line 16974039
    :cond_d
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974044
    .line 16974045
    if-eqz v2, :cond_e

    .line 16974046
    .line 16974047
    move-object v1, p1

    .line 16974048
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974049
    .line 16974050
    :cond_e
    if-eqz v1, :cond_10

    .line 16974051
    .line 16974052
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974053
    .line 16974054
    const-string v2, "ProfileHeaderStatusPresenter"

    .line 16974055
    .line 16974056
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object p1

    .line 16974060
    const-string v2, "go to live failed go to avatarStatusViewClick"

    .line 16974061
    .line 16974062
    invoke-static {p1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto :goto_2

    .line 16974069
    :cond_f
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_10
    :goto_2
    return-void
.end method
