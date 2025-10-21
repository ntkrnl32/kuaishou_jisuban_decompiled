.class public final synthetic Lxej/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/helper/d;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/helper/d;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxej/d;->b:Lcom/yxcorp/login/helper/d;

    iput-object p2, p0, Lxej/d;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Lxej/d;->d:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    iput p4, p0, Lxej/d;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    iget-object v8, v0, Lxej/d;->b:Lcom/yxcorp/login/helper/d;

    .line 19660803
    .line 19660804
    iget-object v1, v0, Lxej/d;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 19660805
    .line 19660806
    iget-object v2, v0, Lxej/d;->d:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 19660807
    .line 19660808
    iget v9, v0, Lxej/d;->e:I

    .line 19660809
    .line 19660810
    move-object/from16 v10, p1

    .line 19660811
    .line 19660812
    check-cast v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 19660813
    .line 19660814
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660815
    .line 19660816
    .line 19660817
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 19660818
    .line 19660819
    invoke-virtual {v3, v1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 19660820
    .line 19660821
    .line 19660822
    iget-object v11, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 19660823
    .line 19660824
    const-class v1, Lcom/yxcorp/login/helper/d;

    .line 19660825
    .line 19660826
    const-string v2, "3"

    .line 19660827
    .line 19660828
    invoke-static {v11, v10, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660829
    .line 19660830
    .line 19660831
    move-result-object v1

    .line 19660832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19660833
    .line 19660834
    if-eq v1, v2, :cond_0

    .line 19660835
    .line 19660836
    check-cast v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 19660837
    .line 19660838
    move-object v2, v8

    .line 19660839
    move/from16 v26, v9

    .line 19660840
    .line 19660841
    goto/16 :goto_4

    .line 19660842
    .line 19660843
    :cond_0
    new-instance v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 19660844
    .line 19660845
    invoke-direct {v12}, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;-><init>()V

    .line 19660846
    .line 19660847
    .line 19660848
    new-instance v1, Lcom/yxcorp/login/helper/SwitchAccountLoginHelper$1;

    .line 19660849
    .line 19660850
    invoke-direct {v1, v8}, Lcom/yxcorp/login/helper/SwitchAccountLoginHelper$1;-><init>(Lcom/yxcorp/login/helper/d;)V

    .line 19660851
    .line 19660852
    .line 19660853
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 19660854
    .line 19660855
    .line 19660856
    move-result-object v1

    .line 19660857
    invoke-static {v1}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 19660858
    .line 19660859
    .line 19660860
    move-result-object v13

    .line 19660861
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660862
    .line 19660863
    .line 19660864
    move-result v1

    .line 19660865
    if-nez v1, :cond_6

    .line 19660866
    .line 19660867
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19660868
    .line 19660869
    .line 19660870
    move-result v1

    .line 19660871
    if-eqz v1, :cond_1

    .line 19660872
    .line 19660873
    goto/16 :goto_2

    .line 19660874
    .line 19660875
    :cond_1
    const-class v6, Lcom/yxcorp/login/helper/d;

    .line 19660876
    .line 19660877
    const-string v7, "4"

    .line 19660878
    .line 19660879
    move-object v1, v11

    .line 19660880
    move-object v2, v13

    .line 19660881
    move-object v3, v10

    .line 19660882
    move-object v4, v12

    .line 19660883
    move-object v5, v8

    .line 19660884
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660885
    .line 19660886
    .line 19660887
    move-result v1

    .line 19660888
    if-eqz v1, :cond_2

    .line 19660889
    .line 19660890
    goto/16 :goto_2

    .line 19660891
    .line 19660892
    :cond_2
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19660893
    .line 19660894
    .line 19660895
    move-result-object v1

    .line 19660896
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19660897
    .line 19660898
    .line 19660899
    move-result v2

    .line 19660900
    if-eqz v2, :cond_5

    .line 19660901
    .line 19660902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660903
    .line 19660904
    .line 19660905
    move-result-object v2

    .line 19660906
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 19660907
    .line 19660908
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 19660909
    .line 19660910
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v3

    .line 19660914
    if-eqz v3, :cond_3

    .line 19660915
    .line 19660916
    new-instance v1, Lcom/kwai/framework/model/user/UserInfo;

    .line 19660917
    .line 19660918
    invoke-direct {v1}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 19660919
    .line 19660920
    .line 19660921
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 19660922
    .line 19660923
    if-eqz v10, :cond_4

    .line 19660924
    .line 19660925
    iget-object v1, v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 19660926
    .line 19660927
    if-eqz v1, :cond_4

    .line 19660928
    .line 19660929
    iget-object v15, v1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 19660930
    .line 19660931
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19660932
    .line 19660933
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 19660934
    .line 19660935
    iget-object v5, v1, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 19660936
    .line 19660937
    iget-object v6, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 19660938
    .line 19660939
    iget-object v7, v1, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 19660940
    .line 19660941
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19660942
    .line 19660943
    iget-object v11, v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 19660944
    .line 19660945
    move-object/from16 v25, v8

    .line 19660946
    .line 19660947
    move/from16 v26, v9

    .line 19660948
    .line 19660949
    iget-wide v8, v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 19660950
    .line 19660951
    move-object v14, v2

    .line 19660952
    move-object/from16 v16, v3

    .line 19660953
    .line 19660954
    move-object/from16 v17, v4

    .line 19660955
    .line 19660956
    move-object/from16 v18, v5

    .line 19660957
    .line 19660958
    move-object/from16 v19, v6

    .line 19660959
    .line 19660960
    move-object/from16 v20, v7

    .line 19660961
    .line 19660962
    move-object/from16 v21, v1

    .line 19660963
    .line 19660964
    move-object/from16 v22, v11

    .line 19660965
    .line 19660966
    move-wide/from16 v23, v8

    .line 19660967
    .line 19660968
    invoke-virtual/range {v14 .. v24}, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->updateSwitchAccountModel(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;J)V

    .line 19660969
    .line 19660970
    .line 19660971
    sget-object v1, Lngj/a;->a:Lngj/a;

    .line 19660972
    .line 19660973
    iget-object v3, v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 19660974
    .line 19660975
    iget-wide v4, v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 19660976
    .line 19660977
    invoke-virtual {v1, v3, v4, v5}, Lngj/a;->m(Ljava/lang/String;J)V

    .line 19660978
    .line 19660979
    .line 19660980
    goto :goto_0

    .line 19660981
    :cond_4
    move-object/from16 v25, v8

    .line 19660982
    .line 19660983
    move/from16 v26, v9

    .line 19660984
    .line 19660985
    :goto_0
    iget-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 19660986
    .line 19660987
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19660988
    .line 19660989
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19660990
    .line 19660991
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mProfileBgUrl:Ljava/lang/String;

    .line 19660992
    .line 19660993
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 19660994
    .line 19660995
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mSex:Ljava/lang/String;

    .line 19660996
    .line 19660997
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 19660998
    .line 19660999
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19661000
    .line 19661001
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19661002
    .line 19661003
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mKwaiId:Ljava/lang/String;

    .line 19661004
    .line 19661005
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 19661006
    .line 19661007
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 19661008
    .line 19661009
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 19661010
    .line 19661011
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatar:Ljava/lang/String;

    .line 19661012
    .line 19661013
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 19661014
    .line 19661015
    iget-object v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 19661016
    .line 19661017
    iput-object v3, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 19661018
    .line 19661019
    iget-object v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mTokenClientSalt:Ljava/lang/String;

    .line 19661020
    .line 19661021
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenClientSalt:Ljava/lang/String;

    .line 19661022
    .line 19661023
    iget-object v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mSecurityToken:Ljava/lang/String;

    .line 19661024
    .line 19661025
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSecurityToken:Ljava/lang/String;

    .line 19661026
    .line 19661027
    iput-object v3, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 19661028
    .line 19661029
    iget-object v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 19661030
    .line 19661031
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mToken:Ljava/lang/String;

    .line 19661032
    .line 19661033
    iget-object v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mPassToken:Ljava/lang/String;

    .line 19661034
    .line 19661035
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPassToken:Ljava/lang/String;

    .line 19661036
    .line 19661037
    iget-object v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 19661038
    .line 19661039
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mApiServiceToken:Ljava/lang/String;

    .line 19661040
    .line 19661041
    iget-object v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mH5ServiceToken:Ljava/lang/String;

    .line 19661042
    .line 19661043
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mH5ServiceToken:Ljava/lang/String;

    .line 19661044
    .line 19661045
    iget-wide v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mQuickloginTokenExpireTime:J

    .line 19661046
    .line 19661047
    iput-wide v3, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 19661048
    .line 19661049
    iget-object v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mQuickLoginToken:Ljava/lang/String;

    .line 19661050
    .line 19661051
    iput-object v1, v12, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 19661052
    .line 19661053
    iget-wide v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mLastTimeRefreshServiceToken:J

    .line 19661054
    .line 19661055
    invoke-static {v3, v4}, Lmcg/a;->p(J)V

    .line 19661056
    .line 19661057
    .line 19661058
    iget v1, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mLoginType:I

    .line 19661059
    .line 19661060
    invoke-static {v1}, Lmcg/a;->o(I)V

    .line 19661061
    .line 19661062
    .line 19661063
    goto :goto_1

    .line 19661064
    :cond_5
    move-object/from16 v25, v8

    .line 19661065
    .line 19661066
    move/from16 v26, v9

    .line 19661067
    .line 19661068
    :goto_1
    invoke-static {v13}, Lmcg/a;->x(Ljava/util/List;)V

    .line 19661069
    .line 19661070
    .line 19661071
    goto :goto_3

    .line 19661072
    :cond_6
    :goto_2
    move-object/from16 v25, v8

    .line 19661073
    .line 19661074
    move/from16 v26, v9

    .line 19661075
    .line 19661076
    :goto_3
    move-object v1, v12

    .line 19661077
    move-object/from16 v2, v25

    .line 19661078
    .line 19661079
    :goto_4
    iget-object v3, v2, Lcom/yxcorp/login/helper/d;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 19661080
    .line 19661081
    invoke-virtual {v3, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 19661082
    .line 19661083
    .line 19661084
    const/4 v3, 0x4

    .line 19661085
    iput v3, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 19661086
    .line 19661087
    iget-object v2, v2, Lcom/yxcorp/login/helper/d;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 19661088
    .line 19661089
    invoke-virtual {v2, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 19661090
    .line 19661091
    .line 19661092
    invoke-static {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 19661093
    .line 19661094
    .line 19661095
    invoke-static {}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken()V

    .line 19661096
    .line 19661097
    .line 19661098
    const-string v1, "doSwitchAccount"

    .line 19661099
    .line 19661100
    invoke-static {v1}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 19661101
    .line 19661102
    .line 19661103
    move-result-object v1

    .line 19661104
    const/4 v2, 0x1

    .line 19661105
    iput-boolean v2, v1, Lp6f/x$b;->b:Z

    .line 19661106
    .line 19661107
    move/from16 v3, v26

    .line 19661108
    .line 19661109
    if-ne v2, v3, :cond_7

    .line 19661110
    .line 19661111
    iput-boolean v2, v1, Lp6f/x$b;->e:Z

    .line 19661112
    .line 19661113
    :cond_7
    invoke-virtual {v1}, Lp6f/x$b;->e()V

    .line 19661114
    .line 19661115
    .line 19661116
    const-string v1, "4"

    .line 19661117
    .line 19661118
    const-string v3, ""

    .line 19661119
    .line 19661120
    invoke-static {v1, v2, v3}, Lcom/yxcorp/login/util/w;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 19661121
    .line 19661122
    .line 19661123
    const v1, 0x630bc993

    .line 19661124
    .line 19661125
    .line 19661126
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661127
    .line 19661128
    .line 19661129
    move-result-object v2

    .line 19661130
    check-cast v2, Lhu7/b;

    .line 19661131
    .line 19661132
    invoke-interface {v2}, Lhu7/b;->B1()Lhu7/a;

    .line 19661133
    .line 19661134
    .line 19661135
    move-result-object v2

    .line 19661136
    invoke-interface {v2}, Lhu7/a;->t()V

    .line 19661137
    .line 19661138
    .line 19661139
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661140
    .line 19661141
    .line 19661142
    move-result-object v1

    .line 19661143
    check-cast v1, Lhu7/b;

    .line 19661144
    .line 19661145
    invoke-interface {v1}, Lhu7/b;->B1()Lhu7/a;

    .line 19661146
    .line 19661147
    .line 19661148
    move-result-object v1

    .line 19661149
    invoke-interface {v1}, Lhu7/a;->x()V

    .line 19661150
    .line 19661151
    .line 19661152
    return-void
.end method
