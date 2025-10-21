.class public final synthetic Lw8i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw8i/k0;


# direct methods
.method public synthetic constructor <init>(Lw8i/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8i/h0;->b:Lw8i/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lw8i/h0;->b:Lw8i/k0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lw8i/k0;

    .line 16973832
    .line 16973833
    const-string v2, "8"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    iget-object v2, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973843
    .line 16973844
    invoke-static {v2, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973851
    .line 16973852
    const-string v2, "UserProfileNamePresenter"

    .line 16973853
    .line 16973854
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v3, "updateHeader---> user id: "

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v3, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v3, " isUserAccountAbnormalByPlatform "

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-static {p1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, v0, Lw8i/k0;->u:Landroid/view/View;

    .line 16973890
    .line 16973891
    const/16 v2, 0x8

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, v0, Lw8i/k0;->v:Landroid/view/View;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_1
    iget-object p1, v0, Lw8i/k0;->v:Landroid/view/View;

    .line 16973903
    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Lw8i/k0;->Je(Z)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, v0, Lw8i/k0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_3

    .line 16973916
    .line 16973917
    iget-object v2, v0, Lw8i/k0;->K:Lbnb/b;

    .line 16973918
    .line 16973919
    if-nez v2, :cond_2

    .line 16973920
    .line 16973921
    new-instance p1, Lbnb/b;

    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    iget-object v3, v0, Lw8i/k0;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973928
    .line 16973929
    iget-object v4, v0, Lw8i/k0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973930
    .line 16973931
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973932
    .line 16973933
    invoke-static {v4}, Lt7i/b;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    invoke-direct {p1, v2, v3, v4}, Lbnb/b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iput-object p1, v0, Lw8i/k0;->K:Lbnb/b;

    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_2
    invoke-static {p1}, Lt7i/b;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-virtual {v2, p1}, Lbnb/b;->b(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_0
    iget-object p1, v0, Lw8i/k0;->K:Lbnb/b;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lbnb/b;->a()Z

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_3
    :goto_1
    const-string p1, "10"

    .line 16973956
    .line 16973957
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p1

    .line 16973961
    if-eqz p1, :cond_4

    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :cond_4
    iget-object p1, v0, Lw8i/k0;->H:Lq7i/q;

    .line 16973965
    .line 16973966
    if-eqz p1, :cond_5

    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lq7i/q;->a()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result p1

    .line 16973972
    if-eqz p1, :cond_5

    .line 16973973
    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    iget-object v1, v0, Lw8i/k0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973980
    .line 16973981
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973982
    .line 16973983
    if-nez p1, :cond_6

    .line 16973984
    .line 16973985
    new-instance p1, Lq7i/q;

    .line 16973986
    .line 16973987
    invoke-direct {p1}, Lq7i/q;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    iput-object p1, v0, Lw8i/k0;->H:Lq7i/q;

    .line 16973991
    .line 16973992
    if-eqz v1, :cond_8

    .line 16973993
    .line 16973994
    iget-object v0, v1, Lcom/kwai/framework/model/user/UserProfile;->mUserFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 16973995
    .line 16973996
    if-eqz v0, :cond_8

    .line 16973997
    .line 16973998
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserFollowerRelation;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973999
    .line 16974000
    if-eqz v0, :cond_8

    .line 16974001
    .line 16974002
    iget-object v0, v0, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 16974003
    .line 16974004
    iput-object v0, p1, Lq7i/q;->a:Ljava/lang/String;

    .line 16974005
    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_6
    iget-object p1, v0, Lw8i/k0;->B:Lcom/kwai/framework/model/user/User;

    .line 16974008
    .line 16974009
    const-class v2, Ljai/j7;

    .line 16974010
    .line 16974011
    const/4 v3, 0x0

    .line 16974012
    const-string v4, "1"

    .line 16974013
    .line 16974014
    invoke-static {p1, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v2

    .line 16974018
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16974019
    .line 16974020
    if-eq v2, v3, :cond_7

    .line 16974021
    .line 16974022
    check-cast v2, Leek/z;

    .line 16974023
    .line 16974024
    goto :goto_2

    .line 16974025
    :cond_7
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16974026
    .line 16974027
    invoke-static {p1}, Lcom/yxcorp/gifshow/f;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16974032
    .line 16974033
    invoke-virtual {p1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    new-instance v2, Ljai/i7;

    .line 16974038
    .line 16974039
    invoke-direct {v2, v1}, Ljai/i7;-><init>(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {p1, v2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v2

    .line 16974046
    :goto_2
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 16974047
    .line 16974048
    invoke-virtual {v2, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object p1

    .line 16974052
    new-instance v1, Lw8i/f0;

    .line 16974053
    .line 16974054
    invoke-direct {v1, v0}, Lw8i/f0;-><init>(Lw8i/k0;)V

    .line 16974055
    .line 16974056
    .line 16974057
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 16974058
    .line 16974059
    invoke-virtual {p1, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p1

    .line 16974063
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_8
    :goto_3
    return-void
.end method
