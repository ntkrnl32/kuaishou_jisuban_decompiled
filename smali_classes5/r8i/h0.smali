.class public final Lr8i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;ZZ)V
    .locals 0

    iput-object p1, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    iput-boolean p2, p0, Lr8i/h0;->c:Z

    iput-boolean p3, p0, Lr8i/h0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/h0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "mParam"

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-eqz p1, :cond_4

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-nez v2, :cond_4

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973854
    .line 16973855
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Z:Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    iget-object v2, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973863
    .line 16973864
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Z:Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973879
    .line 16973880
    const-string v2, "ProfileHeaderStatusPresenter"

    .line 16973881
    .line 16973882
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iget-object v2, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973887
    .line 16973888
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Z:Ljava/util/ArrayList;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    const-string v3, "UserProfileAvatarClickPresenterFeedList"

    .line 16973895
    .line 16973896
    const-string v4, "mFeedList"

    .line 16973897
    .line 16973898
    invoke-static {p1, v3, v4, v2}, Lg5i/g;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973902
    .line 16973903
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973904
    .line 16973905
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Z:Ljava/util/ArrayList;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973912
    .line 16973913
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v4, p1

    .line 16973917
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973918
    .line 16973919
    iget-object p1, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973920
    .line 16973921
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->W:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973922
    .line 16973923
    if-eqz v5, :cond_2

    .line 16973924
    .line 16973925
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_2
    move-object v5, v1

    .line 16973929
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973930
    .line 16973931
    if-nez p1, :cond_3

    .line 16973932
    .line 16973933
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object v7, v1

    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_3
    move-object v7, p1

    .line 16973939
    :goto_1
    sget-boolean v8, Lr8i/c0;->a:Z

    .line 16973940
    .line 16973941
    const-string v6, "ProfileHeaderStatusPresenter"

    .line 16973942
    .line 16973943
    const-string v9, "social/profile_header_status/live_action"

    .line 16973944
    .line 16973945
    invoke-static/range {v2 .. v9}, Lr8i/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_4
    iget-object p1, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973949
    .line 16973950
    const/4 v2, 0x0

    .line 16973951
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->F:Z

    .line 16973952
    .line 16973953
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973954
    .line 16973955
    if-eqz v2, :cond_7

    .line 16973956
    .line 16973957
    const/4 v3, 0x1

    .line 16973958
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->W:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973959
    .line 16973960
    if-eqz v2, :cond_5

    .line 16973961
    .line 16973962
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973963
    .line 16973964
    move-object v4, v2

    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_5
    move-object v4, v1

    .line 16973967
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973968
    .line 16973969
    if-nez p1, :cond_6

    .line 16973970
    .line 16973971
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_6
    move-object v1, p1

    .line 16973976
    :goto_3
    iget-object p1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v5

    .line 16973982
    iget-object p1, p0, Lr8i/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973983
    .line 16973984
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973985
    .line 16973986
    iget-boolean p1, p0, Lr8i/h0;->c:Z

    .line 16973987
    .line 16973988
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v7

    .line 16973992
    iget-boolean v8, p0, Lr8i/h0;->d:Z

    .line 16973993
    .line 16973994
    invoke-static/range {v3 .. v8}, Lr8i/c0;->b(ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Z)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_7
    :goto_4
    return-void
.end method
