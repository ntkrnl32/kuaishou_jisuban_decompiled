.class public final synthetic Lr8i/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/g1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    iput-boolean p2, p0, Lr8i/g1;->c:Z

    iput-boolean p3, p0, Lr8i/g1;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lr8i/g1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 16973827
    .line 16973828
    iget-boolean v2, v0, Lr8i/g1;->c:Z

    .line 16973829
    .line 16973830
    iget-boolean v8, v0, Lr8i/g1;->d:Z

    .line 16973831
    .line 16973832
    move-object/from16 v3, p1

    .line 16973833
    .line 16973834
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973835
    .line 16973836
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    if-eqz v3, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-nez v4, :cond_1

    .line 16973850
    .line 16973851
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->E:Ljava/util/List;

    .line 16973852
    .line 16973853
    if-eqz v4, :cond_0

    .line 16973854
    .line 16973855
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->E:Ljava/util/List;

    .line 16973866
    .line 16973867
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973871
    .line 16973872
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->G:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->E:Ljava/util/List;

    .line 16973879
    .line 16973880
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    const-string v5, "UserProfileAvatarClickPresenterFeedList"

    .line 16973885
    .line 16973886
    const-string v6, "feedList"

    .line 16973887
    .line 16973888
    invoke-static {v3, v5, v6, v4}, Lg5i/g;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v9, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973892
    .line 16973893
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->E:Ljava/util/List;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v11

    .line 16973899
    iget-object v12, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->A:Ljava/lang/String;

    .line 16973900
    .line 16973901
    sget-object v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->G:Ljava/lang/String;

    .line 16973902
    .line 16973903
    iget-object v14, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973904
    .line 16973905
    sget-boolean v15, Lr8i/c0;->a:Z

    .line 16973906
    .line 16973907
    const-string v16, "social/profile_user_avatar/living_photo_action"

    .line 16973908
    .line 16973909
    invoke-static/range {v9 .. v16}, Lr8i/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_1
    const/4 v3, 0x0

    .line 16973913
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->w:Z

    .line 16973914
    .line 16973915
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973916
    .line 16973917
    if-eqz v3, :cond_2

    .line 16973918
    .line 16973919
    const/4 v3, 0x0

    .line 16973920
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->A:Ljava/lang/String;

    .line 16973921
    .line 16973922
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973923
    .line 16973924
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973925
    .line 16973926
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v5

    .line 16973930
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973931
    .line 16973932
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v7

    .line 16973936
    invoke-static/range {v3 .. v8}, Lr8i/c0;->b(ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Z)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_2
    return-void
.end method
