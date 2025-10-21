.class public abstract Lked/c;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lked/c;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 6

    .line 34603008
    const-class v0, Lked/c;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object p2

    .line 34603021
    :cond_0
    const-string p2, "data"

    .line 34603022
    .line 34603023
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string p2, "followType"

    .line 34603027
    .line 34603028
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p2

    .line 34603032
    const/4 v1, 0x1

    .line 34603033
    if-ne p2, v1, :cond_7

    .line 34603034
    .line 34603035
    const-string p2, "4"

    .line 34603036
    .line 34603037
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p2

    .line 34603041
    if-eqz p2, :cond_1

    .line 34603042
    .line 34603043
    goto :goto_1

    .line 34603044
    :cond_1
    iget-object p2, p0, Lked/c;->d:Ljed/l;

    .line 34603045
    .line 34603046
    invoke-virtual {p2}, Ljed/l;->c()Landroid/app/Activity;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p2

    .line 34603050
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603051
    .line 34603052
    if-eqz v0, :cond_2

    .line 34603053
    .line 34603054
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_2
    const/4 p2, 0x0

    .line 34603058
    :goto_0
    if-nez p2, :cond_3

    .line 34603059
    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_3
    iget-object v0, p0, Lked/c;->d:Ljed/l;

    .line 34603062
    .line 34603063
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v0

    .line 34603067
    if-nez v0, :cond_4

    .line 34603068
    .line 34603069
    goto :goto_1

    .line 34603070
    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34603071
    .line 34603072
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    iget-object v2, p0, Lked/c;->d:Ljed/l;

    .line 34603076
    .line 34603077
    invoke-virtual {v2}, Ljed/l;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v2

    .line 34603081
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603082
    .line 34603083
    if-nez v2, :cond_5

    .line 34603084
    .line 34603085
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603086
    .line 34603087
    invoke-direct {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603088
    .line 34603089
    .line 34603090
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603091
    .line 34603092
    :cond_5
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603093
    .line 34603094
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v2

    .line 34603098
    if-nez v2, :cond_6

    .line 34603099
    .line 34603100
    const/16 v2, 0xe

    .line 34603101
    .line 34603102
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34603103
    .line 34603104
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34603105
    .line 34603106
    .line 34603107
    const v4, 0x7f112211

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v4

    .line 34603114
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v3

    .line 34603121
    const v4, -0x660cda9c

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v4

    .line 34603128
    check-cast v4, Ljl8/b;

    .line 34603129
    .line 34603130
    new-instance v5, Lked/d;

    .line 34603131
    .line 34603132
    invoke-direct {v5, p0, p2, v1, v0}, Lked/d;-><init>(Lked/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-interface {v4, p2, v2, v3, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_1

    .line 34603139
    :cond_6
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603140
    .line 34603141
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603142
    .line 34603143
    invoke-virtual {p0, p2, v1, v0}, Lked/c;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_1

    .line 34603147
    :cond_7
    invoke-virtual {p0}, Lked/c;->k()V

    .line 34603148
    .line 34603149
    .line 34603150
    :goto_1
    const-string p2, "itemClickType"

    .line 34603151
    .line 34603152
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34603153
    .line 34603154
    .line 34603155
    move-result p2

    .line 34603156
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p2

    .line 34603160
    const-string v0, "itemClickAction"

    .line 34603161
    .line 34603162
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result p1

    .line 34603166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    invoke-virtual {p0, p2, p1}, Lked/c;->n(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p1

    .line 34603177
    return-object p1
.end method

.method public final k()V
    .locals 14

    .line 589824
    const-class v0, Lked/c;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lked/c;->d:Ljed/l;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    iget-object v1, p0, Lked/c;->d:Ljed/l;

    .line 589845
    .line 589846
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589851
    .line 589852
    const/4 v3, 0x0

    .line 589853
    if-eqz v2, :cond_2

    .line 589854
    .line 589855
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589856
    .line 589857
    move-object v5, v1

    .line 589858
    goto :goto_0

    .line 589859
    :cond_2
    move-object v5, v3

    .line 589860
    :goto_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589861
    .line 589862
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v1

    .line 589866
    if-nez v1, :cond_3

    .line 589867
    .line 589868
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 589869
    .line 589870
    const v2, 0x7f112211

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v9

    .line 589877
    const-string v1, "APP.getString(R.string.login_prompt_follow)"

    .line 589878
    .line 589879
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    const v1, -0x660cda9c

    .line 589883
    .line 589884
    .line 589885
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    move-object v4, v1

    .line 589890
    check-cast v4, Ljl8/b;

    .line 589891
    .line 589892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v6

    .line 589896
    const/16 v8, 0xe

    .line 589897
    .line 589898
    iget-object v10, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589899
    .line 589900
    const/4 v11, 0x0

    .line 589901
    const/4 v12, 0x0

    .line 589902
    new-instance v13, Lked/c$a;

    .line 589903
    .line 589904
    invoke-direct {v13, p0}, Lked/c$a;-><init>(Lked/c;)V

    .line 589905
    .line 589906
    .line 589907
    const-string v7, "photo_follow"

    .line 589908
    .line 589909
    invoke-interface/range {v4 .. v13}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 589914
    .line 589915
    .line 589916
    return-void

    .line 589917
    :cond_3
    iget-object v1, p0, Lked/c;->d:Ljed/l;

    .line 589918
    .line 589919
    invoke-virtual {v1}, Ljed/l;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    if-eqz v5, :cond_4

    .line 589924
    .line 589925
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v2

    .line 589929
    if-eqz v2, :cond_4

    .line 589930
    .line 589931
    const-string v4, "arg_photo_exp_tag"

    .line 589932
    .line 589933
    invoke-static {v2, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v2

    .line 589937
    goto :goto_1

    .line 589938
    :cond_4
    move-object v2, v3

    .line 589939
    :goto_1
    if-eqz v1, :cond_5

    .line 589940
    .line 589941
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v4

    .line 589945
    if-eqz v4, :cond_5

    .line 589946
    .line 589947
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v4

    .line 589951
    goto :goto_2

    .line 589952
    :cond_5
    move-object v4, v3

    .line 589953
    :goto_2
    const-string v6, "_"

    .line 589954
    .line 589955
    if-nez v4, :cond_6

    .line 589956
    .line 589957
    move-object v4, v6

    .line 589958
    :cond_6
    if-eqz v1, :cond_7

    .line 589959
    .line 589960
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v1

    .line 589964
    if-eqz v1, :cond_7

    .line 589965
    .line 589966
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    goto :goto_3

    .line 589971
    :cond_7
    move-object v1, v3

    .line 589972
    :goto_3
    if-nez v1, :cond_8

    .line 589973
    .line 589974
    goto :goto_4

    .line 589975
    :cond_8
    move-object v6, v1

    .line 589976
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    const/16 v4, 0x2f

    .line 589985
    .line 589986
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v1

    .line 589996
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v4

    .line 590000
    const-string v6, "photo"

    .line 590001
    .line 590002
    iput-object v6, v4, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 590003
    .line 590004
    if-eqz v5, :cond_9

    .line 590005
    .line 590006
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v4

    .line 590010
    goto :goto_5

    .line 590011
    :cond_9
    move-object v4, v3

    .line 590012
    :goto_5
    new-instance v6, Ladf/f$b;

    .line 590013
    .line 590014
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v7

    .line 590018
    invoke-direct {v6, v7, v4}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v4

    .line 590025
    invoke-virtual {v6, v4}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 590026
    .line 590027
    .line 590028
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590031
    .line 590032
    .line 590033
    if-eqz v5, :cond_a

    .line 590034
    .line 590035
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v3

    .line 590039
    :cond_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590040
    .line 590041
    .line 590042
    const-string v3, "#follow"

    .line 590043
    .line 590044
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590045
    .line 590046
    .line 590047
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v3

    .line 590051
    invoke-virtual {v6, v3}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 590052
    .line 590053
    .line 590054
    invoke-virtual {v6, v2}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 590055
    .line 590056
    .line 590057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v2

    .line 590061
    invoke-virtual {v6, v2}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 590062
    .line 590063
    .line 590064
    invoke-virtual {v6, v1}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 590065
    .line 590066
    .line 590067
    const/4 v1, 0x1

    .line 590068
    invoke-virtual {v6, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 590069
    .line 590070
    .line 590071
    invoke-virtual {v6}, Ladf/f$b;->c()Ladf/f;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v1

    .line 590075
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 590076
    .line 590077
    .line 590078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v0

    .line 590082
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 590083
    .line 590084
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 590085
    .line 590086
    .line 590087
    const/4 v0, 0x0

    .line 590088
    invoke-static {v0}, Lgc9/d;->K0(Z)V

    .line 590089
    .line 590090
    .line 590091
    iget-object v0, p0, Lked/c;->d:Ljed/l;

    .line 590092
    .line 590093
    invoke-virtual {v0}, Ljed/l;->t()Ldca/i;

    .line 590094
    .line 590095
    .line 590096
    move-result-object v0

    .line 590097
    if-eqz v0, :cond_b

    .line 590098
    .line 590099
    invoke-virtual {v0}, Ldca/i;->c()V

    .line 590100
    .line 590101
    .line 590102
    :cond_b
    return-void
.end method

.method public final l()Ljed/l;
    .locals 1

    .line 131072
    iget-object v0, p0, Lked/c;->d:Ljed/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 50659328
    const-class v4, Lked/c;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-nez v0, :cond_1

    .line 50659348
    .line 50659349
    const v0, -0x556a9463

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    move-object v1, v0

    .line 50659357
    check-cast v1, Lli8/s;

    .line 50659358
    .line 50659359
    new-instance v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;

    .line 50659360
    .line 50659361
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;-><init>()V

    .line 50659362
    .line 50659363
    .line 50659364
    const-string v2, "OVERT"

    .line 50659365
    .line 50659366
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->d(Ljava/lang/String;)Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->a()Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v6

    .line 50659373
    const/4 v7, 0x0

    .line 50659374
    const-string v5, "206"

    .line 50659375
    .line 50659376
    move-object v2, p1

    .line 50659377
    move-object v3, p2

    .line 50659378
    move-object v4, p3

    .line 50659379
    invoke-interface/range {v1 .. v7}, Lli8/s;->UQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 50659380
    .line 50659381
    .line 50659382
    :cond_1
    return-void
.end method

.method public abstract n(Ljava/lang/Integer;Ljava/lang/Integer;)V
.end method
