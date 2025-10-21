.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$j;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973844
    .line 16973845
    const-string v1, "9"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_5

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->E:Lvai/d;

    .line 16973856
    .line 16973857
    const-string v1, "mBackgroundStatus"

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object v0, v2

    .line 16973866
    :cond_2
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lq7i/b;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lq7i/b;->d()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    invoke-static {v0}, Lp8i/c;->h(I)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_3

    .line 16973881
    .line 16973882
    goto/16 :goto_5

    .line 16973883
    .line 16973884
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    if-nez v4, :cond_4

    .line 16973889
    .line 16973890
    goto/16 :goto_5

    .line 16973891
    .line 16973892
    :cond_4
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16973893
    .line 16973894
    if-nez v5, :cond_5

    .line 16973895
    .line 16973896
    goto/16 :goto_5

    .line 16973897
    .line 16973898
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973899
    .line 16973900
    const-string v3, "mFragment"

    .line 16973901
    .line 16973902
    if-nez v0, :cond_6

    .line 16973903
    .line 16973904
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move-object v0, v2

    .line 16973908
    :cond_6
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->I:Lcom/kwai/framework/model/user/User;

    .line 16973909
    .line 16973910
    const-string v7, "mUser"

    .line 16973911
    .line 16973912
    if-nez v6, :cond_7

    .line 16973913
    .line 16973914
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    move-object v6, v2

    .line 16973918
    :cond_7
    const-string v8, ""

    .line 16973919
    .line 16973920
    const-string v9, "SET_HEADER_PICTURE"

    .line 16973921
    .line 16973922
    invoke-static {v0, v8, v8, v9, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973926
    .line 16973927
    if-nez v0, :cond_8

    .line 16973928
    .line 16973929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v8, v2

    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_8
    move-object v8, v0

    .line 16973935
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973936
    .line 16973937
    const-string v3, "mParam"

    .line 16973938
    .line 16973939
    if-nez v0, :cond_9

    .line 16973940
    .line 16973941
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    move-object v0, v2

    .line 16973945
    :cond_9
    iget-boolean v10, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsBackgroundDefault:Z

    .line 16973946
    .line 16973947
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->I:Lcom/kwai/framework/model/user/User;

    .line 16973948
    .line 16973949
    if-nez v0, :cond_a

    .line 16973950
    .line 16973951
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    move-object v11, v2

    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_a
    move-object v11, v0

    .line 16973957
    :goto_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->E:Lvai/d;

    .line 16973958
    .line 16973959
    if-nez v0, :cond_b

    .line 16973960
    .line 16973961
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    move-object v0, v2

    .line 16973965
    :cond_b
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    check-cast v0, Lq7i/b;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Lq7i/b;->d()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    const/4 v6, 0x3

    .line 16973976
    if-ne v0, v6, :cond_c

    .line 16973977
    .line 16973978
    const/4 v0, 0x1

    .line 16973979
    const/4 v12, 0x1

    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_c
    const/4 v0, 0x0

    .line 16973982
    const/4 v12, 0x0

    .line 16973983
    :goto_2
    sget-object v0, Lw8i/a;->c:Lw8i/a$a;

    .line 16973984
    .line 16973985
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973986
    .line 16973987
    if-nez v6, :cond_d

    .line 16973988
    .line 16973989
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    move-object v6, v2

    .line 16973993
    :cond_d
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973994
    .line 16973995
    const-string v9, "mParam.mUserProfile"

    .line 16973996
    .line 16973997
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v0, v6}, Lw8i/a$a;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v13

    .line 16974004
    const-string v9, "multiple_one"

    .line 16974005
    .line 16974006
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/profile/util/o1;->y(Lkbg/o0;Ljava/lang/String;ZLcom/kwai/framework/model/user/User;ZZ)V

    .line 16974007
    .line 16974008
    .line 16974009
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974010
    .line 16974011
    if-nez v0, :cond_e

    .line 16974012
    .line 16974013
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    move-object v0, v2

    .line 16974017
    :cond_e
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->E:Lvai/d;

    .line 16974018
    .line 16974019
    if-nez v6, :cond_f

    .line 16974020
    .line 16974021
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    move-object v6, v2

    .line 16974025
    :cond_f
    invoke-virtual {v6}, Lvai/d;->b()Ljava/lang/Object;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v6

    .line 16974029
    check-cast v6, Lq7i/b;

    .line 16974030
    .line 16974031
    invoke-virtual {v6}, Lq7i/b;->d()I

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v6

    .line 16974035
    invoke-static {v0, v6}, Lp8i/b;->c(Lcom/kwai/feature/api/social/profile/model/ProfileParam;I)V

    .line 16974036
    .line 16974037
    .line 16974038
    const v0, -0x16cd623b

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    check-cast v0, Ls3i/m;

    .line 16974046
    .line 16974047
    const/4 v6, 0x0

    .line 16974048
    iget-object v8, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->I:Lcom/kwai/framework/model/user/User;

    .line 16974049
    .line 16974050
    if-nez v8, :cond_10

    .line 16974051
    .line 16974052
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974053
    .line 16974054
    .line 16974055
    move-object v8, v2

    .line 16974056
    :cond_10
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v7

    .line 16974060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v8

    .line 16974064
    if-eqz v8, :cond_11

    .line 16974065
    .line 16974066
    invoke-interface {v8}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-wide v8

    .line 16974070
    goto :goto_3

    .line 16974071
    :cond_11
    const-wide/16 v8, 0x0

    .line 16974072
    .line 16974073
    :goto_3
    iget-object v10, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->E:Lvai/d;

    .line 16974074
    .line 16974075
    if-nez v10, :cond_12

    .line 16974076
    .line 16974077
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    move-object v10, v2

    .line 16974081
    :cond_12
    invoke-virtual {v10}, Lvai/d;->b()Ljava/lang/Object;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v1

    .line 16974085
    check-cast v1, Lq7i/b;

    .line 16974086
    .line 16974087
    invoke-virtual {v1}, Lq7i/b;->d()I

    .line 16974088
    .line 16974089
    .line 16974090
    move-result v1

    .line 16974091
    iget-object v10, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974092
    .line 16974093
    if-nez v10, :cond_13

    .line 16974094
    .line 16974095
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974096
    .line 16974097
    .line 16974098
    move-object v10, v2

    .line 16974099
    :cond_13
    iget-object v10, v10, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16974100
    .line 16974101
    invoke-static {v1, v10}, Lp8i/c;->a(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v10

    .line 16974105
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974106
    .line 16974107
    if-nez p1, :cond_14

    .line 16974108
    .line 16974109
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974110
    .line 16974111
    .line 16974112
    goto :goto_4

    .line 16974113
    :cond_14
    move-object v2, p1

    .line 16974114
    :goto_4
    iget-object p1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16974115
    .line 16974116
    invoke-static {p1}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v11

    .line 16974120
    move-object v3, v0

    .line 16974121
    invoke-interface/range {v3 .. v11}, Ls3i/m;->gq(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ZLjava/lang/String;JLcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 16974122
    .line 16974123
    .line 16974124
    :goto_5
    return-void
.end method
