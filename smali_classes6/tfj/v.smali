.class public Ltfj/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Leej/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ltfj/v;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Leej/x;

    .line 327695
    .line 327696
    invoke-direct {v0}, Leej/x;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ltfj/v;->y:Leej/x;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Ltfj/v;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ltfj/v;->y:Leej/x;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Leej/x;->a()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public Je(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;ILwej/b;Z)V
    .locals 14
    .param p1    # Lcom/kwai/feature/api/social/login/model/LoginParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/login/userlogin/params/LocalLoginParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87162880
    move-object v0, p0

    .line 87162881
    move-object v10, p1

    .line 87162882
    move-object/from16 v11, p2

    .line 87162883
    .line 87162884
    move-object/from16 v12, p4

    .line 87162885
    .line 87162886
    const-class v1, Ltfj/v;

    .line 87162887
    .line 87162888
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162889
    .line 87162890
    .line 87162891
    move-result v2

    .line 87162892
    const-string v3, "9"

    .line 87162893
    .line 87162894
    const/4 v13, 0x2

    .line 87162895
    if-eqz v2, :cond_0

    .line 87162896
    .line 87162897
    const/4 v2, 0x5

    .line 87162898
    new-array v2, v2, [Ljava/lang/Object;

    .line 87162899
    .line 87162900
    const/4 v4, 0x0

    .line 87162901
    aput-object v10, v2, v4

    .line 87162902
    .line 87162903
    const/4 v4, 0x1

    .line 87162904
    aput-object v11, v2, v4

    .line 87162905
    .line 87162906
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162907
    .line 87162908
    .line 87162909
    move-result-object v4

    .line 87162910
    aput-object v4, v2, v13

    .line 87162911
    .line 87162912
    const/4 v4, 0x3

    .line 87162913
    aput-object v12, v2, v4

    .line 87162914
    .line 87162915
    const/4 v4, 0x4

    .line 87162916
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162917
    .line 87162918
    .line 87162919
    move-result-object v5

    .line 87162920
    aput-object v5, v2, v4

    .line 87162921
    .line 87162922
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162923
    .line 87162924
    .line 87162925
    move-result v1

    .line 87162926
    if-eqz v1, :cond_0

    .line 87162927
    .line 87162928
    return-void

    .line 87162929
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 87162930
    .line 87162931
    .line 87162932
    move-result-object v1

    .line 87162933
    if-eqz v1, :cond_2

    .line 87162934
    .line 87162935
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 87162936
    .line 87162937
    .line 87162938
    move-result-object v1

    .line 87162939
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87162940
    .line 87162941
    if-eqz v1, :cond_2

    .line 87162942
    .line 87162943
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 87162944
    .line 87162945
    .line 87162946
    move-result-object v1

    .line 87162947
    move-object v6, v1

    .line 87162948
    check-cast v6, Lkbg/o0;

    .line 87162949
    .line 87162950
    const-class v1, Lafj/m;

    .line 87162951
    .line 87162952
    const/4 v2, 0x0

    .line 87162953
    invoke-static {v6, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162954
    .line 87162955
    .line 87162956
    move-result v1

    .line 87162957
    if-eqz v1, :cond_1

    .line 87162958
    .line 87162959
    goto :goto_0

    .line 87162960
    :cond_1
    const-string v1, "logger"

    .line 87162961
    .line 87162962
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162963
    .line 87162964
    .line 87162965
    sget-object v1, Lafj/m;->a:Lafj/m;

    .line 87162966
    .line 87162967
    const/4 v2, 0x0

    .line 87162968
    const/4 v3, 0x0

    .line 87162969
    const/4 v5, 0x1

    .line 87162970
    const/4 v8, 0x0

    .line 87162971
    const/4 v9, 0x2

    .line 87162972
    const-string v4, ""

    .line 87162973
    .line 87162974
    move-object v7, p1

    .line 87162975
    invoke-virtual/range {v1 .. v9}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 87162976
    .line 87162977
    .line 87162978
    :cond_2
    :goto_0
    new-instance v7, Ltfj/i;

    .line 87162979
    .line 87162980
    invoke-direct {v7, p0, p1, v11, v12}, Ltfj/i;-><init>(Ltfj/v;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/b;)V

    .line 87162981
    .line 87162982
    .line 87162983
    new-instance v8, Ltfj/j;

    .line 87162984
    .line 87162985
    invoke-direct {v8, p0, p1, v11, v12}, Ltfj/j;-><init>(Ltfj/v;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/b;)V

    .line 87162986
    .line 87162987
    .line 87162988
    new-instance v9, Ljava/util/HashMap;

    .line 87162989
    .line 87162990
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 87162991
    .line 87162992
    .line 87162993
    iget-object v1, v11, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mVerifyCode:Ljava/lang/String;

    .line 87162994
    .line 87162995
    const-string v2, "code"

    .line 87162996
    .line 87162997
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87162998
    .line 87162999
    .line 87163000
    iget-object v1, v11, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 87163001
    .line 87163002
    const-string v2, "mobileCountryCode"

    .line 87163003
    .line 87163004
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87163005
    .line 87163006
    .line 87163007
    iget-object v1, v11, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 87163008
    .line 87163009
    invoke-static {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87163010
    .line 87163011
    .line 87163012
    move-result-object v1

    .line 87163013
    const-string v2, "mobile"

    .line 87163014
    .line 87163015
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87163016
    .line 87163017
    .line 87163018
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87163019
    .line 87163020
    .line 87163021
    move-result-object v1

    .line 87163022
    const-string v2, "type"

    .line 87163023
    .line 87163024
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87163025
    .line 87163026
    .line 87163027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87163028
    .line 87163029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163030
    .line 87163031
    .line 87163032
    move/from16 v2, p5

    .line 87163033
    .line 87163034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87163035
    .line 87163036
    .line 87163037
    const-string v2, ""

    .line 87163038
    .line 87163039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163040
    .line 87163041
    .line 87163042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163043
    .line 87163044
    .line 87163045
    move-result-object v1

    .line 87163046
    const-string v2, "isDegraded"

    .line 87163047
    .line 87163048
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87163049
    .line 87163050
    .line 87163051
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 87163052
    .line 87163053
    const/16 v3, 0xf

    .line 87163054
    .line 87163055
    const/4 v4, 0x1

    .line 87163056
    const/4 v5, -0x1

    .line 87163057
    const/4 v6, 0x0

    .line 87163058
    move-object v2, p1

    .line 87163059
    invoke-virtual/range {v1 .. v6}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 87163060
    .line 87163061
    .line 87163062
    invoke-static {v13}, Lcfj/a;->a(I)Lbfj/b;

    .line 87163063
    .line 87163064
    .line 87163065
    move-result-object v1

    .line 87163066
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 87163067
    .line 87163068
    .line 87163069
    move-result-object v2

    .line 87163070
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87163071
    .line 87163072
    invoke-interface {v1, v2, v9}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 87163073
    .line 87163074
    .line 87163075
    move-result-object v1

    .line 87163076
    invoke-virtual {v1, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87163077
    .line 87163078
    .line 87163079
    move-result-object v1

    .line 87163080
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 87163081
    .line 87163082
    .line 87163083
    iget-object v1, v11, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 87163084
    .line 87163085
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87163086
    .line 87163087
    .line 87163088
    move-result-object v1

    .line 87163089
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 87163090
    .line 87163091
    .line 87163092
    iget-object v1, v11, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 87163093
    .line 87163094
    invoke-static {v1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 87163095
    .line 87163096
    .line 87163097
    return-void
.end method

.method public Ke(ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lhek/g;ZZZLjava/lang/String;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leej/z$b;",
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;ZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 173146112
    move-object/from16 v1, p0

    .line 173146113
    .line 173146114
    move-object/from16 v0, p6

    .line 173146115
    .line 173146116
    const-class v2, Ltfj/v;

    .line 173146117
    .line 173146118
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173146119
    .line 173146120
    .line 173146121
    move-result v3

    .line 173146122
    if-eqz v3, :cond_0

    .line 173146123
    .line 173146124
    const/16 v3, 0xa

    .line 173146125
    .line 173146126
    new-array v3, v3, [Ljava/lang/Object;

    .line 173146127
    .line 173146128
    const/4 v4, 0x0

    .line 173146129
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173146130
    .line 173146131
    .line 173146132
    move-result-object v5

    .line 173146133
    aput-object v5, v3, v4

    .line 173146134
    .line 173146135
    const/4 v4, 0x1

    .line 173146136
    aput-object p2, v3, v4

    .line 173146137
    .line 173146138
    const/4 v4, 0x2

    .line 173146139
    aput-object p3, v3, v4

    .line 173146140
    .line 173146141
    const/4 v4, 0x3

    .line 173146142
    aput-object p4, v3, v4

    .line 173146143
    .line 173146144
    const/4 v4, 0x4

    .line 173146145
    aput-object p5, v3, v4

    .line 173146146
    .line 173146147
    const/4 v4, 0x5

    .line 173146148
    aput-object v0, v3, v4

    .line 173146149
    .line 173146150
    const/4 v4, 0x6

    .line 173146151
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173146152
    .line 173146153
    .line 173146154
    move-result-object v5

    .line 173146155
    aput-object v5, v3, v4

    .line 173146156
    .line 173146157
    const/4 v4, 0x7

    .line 173146158
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173146159
    .line 173146160
    .line 173146161
    move-result-object v5

    .line 173146162
    aput-object v5, v3, v4

    .line 173146163
    .line 173146164
    const/16 v4, 0x8

    .line 173146165
    .line 173146166
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173146167
    .line 173146168
    .line 173146169
    move-result-object v5

    .line 173146170
    aput-object v5, v3, v4

    .line 173146171
    .line 173146172
    const/16 v4, 0x9

    .line 173146173
    .line 173146174
    aput-object p10, v3, v4

    .line 173146175
    .line 173146176
    const-string v4, "5"

    .line 173146177
    .line 173146178
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173146179
    .line 173146180
    .line 173146181
    move-result v2

    .line 173146182
    if-eqz v2, :cond_0

    .line 173146183
    .line 173146184
    return-void

    .line 173146185
    :cond_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173146186
    .line 173146187
    .line 173146188
    move-result v2

    .line 173146189
    if-eqz v2, :cond_1

    .line 173146190
    .line 173146191
    return-void

    .line 173146192
    :cond_1
    iget-object v5, v1, Ltfj/v;->y:Leej/x;

    .line 173146193
    .line 173146194
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 173146195
    .line 173146196
    .line 173146197
    move-result-object v2

    .line 173146198
    move-object v6, v2

    .line 173146199
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 173146200
    .line 173146201
    new-instance v12, Ltfj/v$a;

    .line 173146202
    .line 173146203
    invoke-direct {v12, v1, v0}, Ltfj/v$a;-><init>(Ltfj/v;Lhek/g;)V

    .line 173146204
    .line 173146205
    .line 173146206
    move/from16 v7, p1

    .line 173146207
    .line 173146208
    move-object/from16 v8, p2

    .line 173146209
    .line 173146210
    move-object/from16 v9, p3

    .line 173146211
    .line 173146212
    move-object/from16 v10, p4

    .line 173146213
    .line 173146214
    move-object/from16 v11, p5

    .line 173146215
    .line 173146216
    move/from16 v13, p7

    .line 173146217
    .line 173146218
    move/from16 v14, p8

    .line 173146219
    .line 173146220
    move/from16 v15, p9

    .line 173146221
    .line 173146222
    move-object/from16 v16, p10

    .line 173146223
    .line 173146224
    invoke-virtual/range {v5 .. v16}, Leej/x;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173146225
    .line 173146226
    .line 173146227
    goto :goto_0

    .line 173146228
    :catch_0
    move-exception v0

    .line 173146229
    invoke-virtual {v0}, Ljava/security/InvalidParameterException;->printStackTrace()V

    .line 173146230
    .line 173146231
    .line 173146232
    :goto_0
    return-void
.end method

.method public Le()Z
    .locals 2

    .line 327680
    const-class v0, Ltfj/v;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ltfj/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    invoke-static {v0}, Leej/i;->g(Landroid/view/View;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public Me(ZLcom/yxcorp/login/userlogin/params/LocalLoginParam;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;)V
    .locals 11
    .param p2    # Lcom/yxcorp/login/userlogin/params/LocalLoginParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/social/login/model/LoginParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 70516736
    const-class v0, Ltfj/v;

    .line 70516737
    .line 70516738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516739
    .line 70516740
    .line 70516741
    move-result v0

    .line 70516742
    if-eqz v0, :cond_0

    .line 70516743
    .line 70516744
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516745
    .line 70516746
    .line 70516747
    move-result-object v1

    .line 70516748
    const-class v6, Ltfj/v;

    .line 70516749
    .line 70516750
    const-string v7, "7"

    .line 70516751
    .line 70516752
    move-object v2, p2

    .line 70516753
    move-object v3, p3

    .line 70516754
    move-object v4, p4

    .line 70516755
    move-object v5, p0

    .line 70516756
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516757
    .line 70516758
    .line 70516759
    move-result v0

    .line 70516760
    if-eqz v0, :cond_0

    .line 70516761
    .line 70516762
    return-void

    .line 70516763
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 70516764
    .line 70516765
    .line 70516766
    move-result-object v0

    .line 70516767
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 70516768
    .line 70516769
    .line 70516770
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 70516771
    .line 70516772
    .line 70516773
    move-result-object v0

    .line 70516774
    if-eqz v0, :cond_2

    .line 70516775
    .line 70516776
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 70516777
    .line 70516778
    .line 70516779
    move-result-object v0

    .line 70516780
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70516781
    .line 70516782
    if-eqz v0, :cond_2

    .line 70516783
    .line 70516784
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 70516785
    .line 70516786
    .line 70516787
    move-result-object v0

    .line 70516788
    move-object v6, v0

    .line 70516789
    check-cast v6, Lkbg/o0;

    .line 70516790
    .line 70516791
    const-class v0, Lafj/m;

    .line 70516792
    .line 70516793
    const/4 v1, 0x0

    .line 70516794
    const-string v2, "6"

    .line 70516795
    .line 70516796
    invoke-static {v6, p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516797
    .line 70516798
    .line 70516799
    move-result v0

    .line 70516800
    if-eqz v0, :cond_1

    .line 70516801
    .line 70516802
    goto :goto_0

    .line 70516803
    :cond_1
    const-string v0, "logger"

    .line 70516804
    .line 70516805
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516806
    .line 70516807
    .line 70516808
    sget-object v1, Lafj/m;->a:Lafj/m;

    .line 70516809
    .line 70516810
    const/4 v2, 0x0

    .line 70516811
    const/4 v3, 0x0

    .line 70516812
    const/4 v5, 0x1

    .line 70516813
    const/4 v8, 0x0

    .line 70516814
    const/4 v9, 0x2

    .line 70516815
    const-string v4, ""

    .line 70516816
    .line 70516817
    move-object v7, p3

    .line 70516818
    invoke-virtual/range {v1 .. v9}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 70516819
    .line 70516820
    .line 70516821
    :cond_2
    :goto_0
    new-instance v0, Ltfj/e;

    .line 70516822
    .line 70516823
    invoke-direct {v0, p3, p4, p2}, Ltfj/e;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V

    .line 70516824
    .line 70516825
    .line 70516826
    new-instance v1, Ltfj/k;

    .line 70516827
    .line 70516828
    invoke-direct {v1, p0, p4, p3, p2}, Ltfj/k;-><init>(Ltfj/v;Lwej/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V

    .line 70516829
    .line 70516830
    .line 70516831
    new-instance p4, Ljava/util/HashMap;

    .line 70516832
    .line 70516833
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 70516834
    .line 70516835
    .line 70516836
    iget-boolean v2, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCurrentPhoneInput:Z

    .line 70516837
    .line 70516838
    const-string v3, "password"

    .line 70516839
    .line 70516840
    const-string v4, ""

    .line 70516841
    .line 70516842
    if-eqz v2, :cond_6

    .line 70516843
    .line 70516844
    invoke-static {v4}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 70516845
    .line 70516846
    .line 70516847
    iget-object v2, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 70516848
    .line 70516849
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70516850
    .line 70516851
    .line 70516852
    move-result-object v2

    .line 70516853
    invoke-static {v2}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 70516854
    .line 70516855
    .line 70516856
    iget-object v2, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 70516857
    .line 70516858
    invoke-static {v2}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 70516859
    .line 70516860
    .line 70516861
    if-eqz p1, :cond_3

    .line 70516862
    .line 70516863
    const/16 v2, 0x8

    .line 70516864
    .line 70516865
    goto :goto_1

    .line 70516866
    :cond_3
    const/4 v2, 0x1

    .line 70516867
    :goto_1
    invoke-static {v2}, Lcfj/a;->a(I)Lbfj/b;

    .line 70516868
    .line 70516869
    .line 70516870
    move-result-object v2

    .line 70516871
    sget-object v4, Lafj/l;->a:Lafj/l;

    .line 70516872
    .line 70516873
    if-eqz p1, :cond_4

    .line 70516874
    .line 70516875
    const/16 v5, 0xa

    .line 70516876
    .line 70516877
    const/16 v6, 0xa

    .line 70516878
    .line 70516879
    goto :goto_2

    .line 70516880
    :cond_4
    const/16 v5, 0xb

    .line 70516881
    .line 70516882
    const/16 v6, 0xb

    .line 70516883
    .line 70516884
    :goto_2
    const/4 v7, 0x1

    .line 70516885
    const/4 v8, -0x1

    .line 70516886
    const/4 v9, 0x0

    .line 70516887
    move-object v5, p3

    .line 70516888
    invoke-virtual/range {v4 .. v9}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 70516889
    .line 70516890
    .line 70516891
    if-eqz v2, :cond_9

    .line 70516892
    .line 70516893
    iget-object p3, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 70516894
    .line 70516895
    const-string v4, "mobileCountryCode"

    .line 70516896
    .line 70516897
    invoke-virtual {p4, v4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516898
    .line 70516899
    .line 70516900
    iget-object p3, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 70516901
    .line 70516902
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70516903
    .line 70516904
    .line 70516905
    move-result-object p3

    .line 70516906
    invoke-static {p3}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70516907
    .line 70516908
    .line 70516909
    move-result-object p3

    .line 70516910
    const-string v4, "mobile"

    .line 70516911
    .line 70516912
    invoke-virtual {p4, v4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516913
    .line 70516914
    .line 70516915
    if-eqz p1, :cond_5

    .line 70516916
    .line 70516917
    iget-object p1, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPassword:Ljava/lang/String;

    .line 70516918
    .line 70516919
    goto :goto_3

    .line 70516920
    :cond_5
    iget-object p1, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPassword:Ljava/lang/String;

    .line 70516921
    .line 70516922
    invoke-static {p1}, Lrik/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70516923
    .line 70516924
    .line 70516925
    move-result-object p1

    .line 70516926
    :goto_3
    invoke-virtual {p4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516927
    .line 70516928
    .line 70516929
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 70516930
    .line 70516931
    .line 70516932
    move-result-object p1

    .line 70516933
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70516934
    .line 70516935
    invoke-interface {v2, p1, p4}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 70516936
    .line 70516937
    .line 70516938
    move-result-object p1

    .line 70516939
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 70516940
    .line 70516941
    .line 70516942
    move-result-object p1

    .line 70516943
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 70516944
    .line 70516945
    .line 70516946
    goto :goto_6

    .line 70516947
    :cond_6
    iget-object v2, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginMailAccount:Ljava/lang/String;

    .line 70516948
    .line 70516949
    invoke-static {v2}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 70516950
    .line 70516951
    .line 70516952
    invoke-static {v4}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 70516953
    .line 70516954
    .line 70516955
    invoke-static {v4}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 70516956
    .line 70516957
    .line 70516958
    const/16 v2, 0x9

    .line 70516959
    .line 70516960
    if-eqz p1, :cond_7

    .line 70516961
    .line 70516962
    const/16 v4, 0x9

    .line 70516963
    .line 70516964
    goto :goto_4

    .line 70516965
    :cond_7
    const/4 v4, 0x4

    .line 70516966
    :goto_4
    invoke-static {v4}, Lcfj/a;->a(I)Lbfj/b;

    .line 70516967
    .line 70516968
    .line 70516969
    move-result-object v4

    .line 70516970
    sget-object v5, Lafj/l;->a:Lafj/l;

    .line 70516971
    .line 70516972
    if-eqz p1, :cond_8

    .line 70516973
    .line 70516974
    const/16 v7, 0x9

    .line 70516975
    .line 70516976
    goto :goto_5

    .line 70516977
    :cond_8
    const/4 v2, 0x5

    .line 70516978
    const/4 v7, 0x5

    .line 70516979
    :goto_5
    const/4 v8, 0x1

    .line 70516980
    const/4 v9, -0x1

    .line 70516981
    const/4 v10, 0x0

    .line 70516982
    move-object v6, p3

    .line 70516983
    invoke-virtual/range {v5 .. v10}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 70516984
    .line 70516985
    .line 70516986
    if-eqz v4, :cond_9

    .line 70516987
    .line 70516988
    iget-object p1, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginMailAccount:Ljava/lang/String;

    .line 70516989
    .line 70516990
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70516991
    .line 70516992
    .line 70516993
    move-result-object p1

    .line 70516994
    const-string p3, "email"

    .line 70516995
    .line 70516996
    invoke-virtual {p4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516997
    .line 70516998
    .line 70516999
    iget-object p1, p2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPassword:Ljava/lang/String;

    .line 70517000
    .line 70517001
    invoke-static {p1}, Lrik/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70517002
    .line 70517003
    .line 70517004
    move-result-object p1

    .line 70517005
    invoke-virtual {p4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70517006
    .line 70517007
    .line 70517008
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 70517009
    .line 70517010
    .line 70517011
    move-result-object p1

    .line 70517012
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70517013
    .line 70517014
    invoke-interface {v4, p1, p4}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 70517015
    .line 70517016
    .line 70517017
    move-result-object p1

    .line 70517018
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 70517019
    .line 70517020
    .line 70517021
    move-result-object p1

    .line 70517022
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 70517023
    .line 70517024
    .line 70517025
    :cond_9
    :goto_6
    return-void
.end method

.method public Ne(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/login/http/response/LoginCheckResponse;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Ltfj/v;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lio/reactivex/Observable;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const v0, 0x5cfaafff

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    check-cast v0, Lyej/a;

    .line 33751063
    .line 33751064
    invoke-static {p2}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    invoke-interface {v0, p1, p2}, Lyej/a;->z(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    new-instance p2, Lp3k/e;

    .line 33751073
    .line 33751074
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ltfj/v;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "KEY_CLICK_PROTOCOL_BUBBLE_SUBJECT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lpek/c;

    .line 327698
    .line 327699
    iput-object v0, p0, Ltfj/v;->v:Lpek/c;

    .line 327700
    .line 327701
    const-string v0, "KEY_LOGIN_SHOW_RETAIN_DIALOG"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lpek/c;

    .line 327708
    .line 327709
    iput-object v0, p0, Ltfj/v;->w:Lpek/c;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltfj/v;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Ltfj/v;->t:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f09176b

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Ltfj/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
