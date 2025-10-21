.class public Lpjd/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54394880
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54394881
    .line 54394882
    const-class v1, Lpjd/l;

    .line 54394883
    .line 54394884
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 54394885
    .line 54394886
    .line 54394887
    const-class v6, Lpjd/l;

    .line 54394888
    .line 54394889
    const-string v7, "1"

    .line 54394890
    .line 54394891
    move-object v2, p1

    .line 54394892
    move-object v3, p2

    .line 54394893
    move-object v4, p3

    .line 54394894
    move-object v5, p0

    .line 54394895
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394896
    .line 54394897
    .line 54394898
    move-result v2

    .line 54394899
    if-eqz v2, :cond_0

    .line 54394900
    .line 54394901
    return-void

    .line 54394902
    :cond_0
    const-string v2, "2"

    .line 54394903
    .line 54394904
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394905
    .line 54394906
    .line 54394907
    move-result v3

    .line 54394908
    if-eqz v3, :cond_1

    .line 54394909
    .line 54394910
    goto :goto_0

    .line 54394911
    :cond_1
    new-instance v3, Lrjd/d;

    .line 54394912
    .line 54394913
    invoke-direct {v3}, Lrjd/d;-><init>()V

    .line 54394914
    .line 54394915
    .line 54394916
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54394917
    .line 54394918
    .line 54394919
    :goto_0
    new-instance v3, Lfkd/c;

    .line 54394920
    .line 54394921
    invoke-direct {v3}, Lfkd/c;-><init>()V

    .line 54394922
    .line 54394923
    .line 54394924
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54394925
    .line 54394926
    .line 54394927
    const-string v3, "3"

    .line 54394928
    .line 54394929
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394930
    .line 54394931
    .line 54394932
    move-result v3

    .line 54394933
    const/4 v4, 0x0

    .line 54394934
    if-eqz v3, :cond_2

    .line 54394935
    .line 54394936
    goto :goto_1

    .line 54394937
    :cond_2
    const v3, -0x6c34c6f3

    .line 54394938
    .line 54394939
    .line 54394940
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 54394941
    .line 54394942
    .line 54394943
    move-result-object v3

    .line 54394944
    check-cast v3, Lqzd/b0;

    .line 54394945
    .line 54394946
    invoke-interface {v3, p0, v4, v4}, Lqzd/b0;->nD0(Lfpc/c;ZZ)V

    .line 54394947
    .line 54394948
    .line 54394949
    new-instance v3, Lbre/j;

    .line 54394950
    .line 54394951
    invoke-direct {v3}, Lbre/j;-><init>()V

    .line 54394952
    .line 54394953
    .line 54394954
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54394955
    .line 54394956
    .line 54394957
    new-instance v3, Lekd/a;

    .line 54394958
    .line 54394959
    invoke-direct {v3}, Lekd/a;-><init>()V

    .line 54394960
    .line 54394961
    .line 54394962
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54394963
    .line 54394964
    .line 54394965
    new-instance v3, Lakd/n;

    .line 54394966
    .line 54394967
    invoke-direct {v3}, Lakd/n;-><init>()V

    .line 54394968
    .line 54394969
    .line 54394970
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54394971
    .line 54394972
    .line 54394973
    :goto_1
    const-string v3, "4"

    .line 54394974
    .line 54394975
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394976
    .line 54394977
    .line 54394978
    move-result v3

    .line 54394979
    if-eqz v3, :cond_3

    .line 54394980
    .line 54394981
    goto :goto_2

    .line 54394982
    :cond_3
    new-instance v3, Ltjd/f;

    .line 54394983
    .line 54394984
    invoke-direct {v3}, Ltjd/f;-><init>()V

    .line 54394985
    .line 54394986
    .line 54394987
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54394988
    .line 54394989
    .line 54394990
    new-instance v3, Ltjd/e;

    .line 54394991
    .line 54394992
    invoke-direct {v3}, Ltjd/e;-><init>()V

    .line 54394993
    .line 54394994
    .line 54394995
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54394996
    .line 54394997
    .line 54394998
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/e;

    .line 54394999
    .line 54395000
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/presenter/e;-><init>()V

    .line 54395001
    .line 54395002
    .line 54395003
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395004
    .line 54395005
    .line 54395006
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/p;

    .line 54395007
    .line 54395008
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/presenter/p;-><init>()V

    .line 54395009
    .line 54395010
    .line 54395011
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395012
    .line 54395013
    .line 54395014
    new-instance v3, Ltw7/a;

    .line 54395015
    .line 54395016
    invoke-direct {v3}, Ltw7/a;-><init>()V

    .line 54395017
    .line 54395018
    .line 54395019
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395020
    .line 54395021
    .line 54395022
    new-instance v3, Luv7/n;

    .line 54395023
    .line 54395024
    invoke-direct {v3}, Luv7/n;-><init>()V

    .line 54395025
    .line 54395026
    .line 54395027
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395028
    .line 54395029
    .line 54395030
    new-instance v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;

    .line 54395031
    .line 54395032
    invoke-direct {v3}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;-><init>()V

    .line 54395033
    .line 54395034
    .line 54395035
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395036
    .line 54395037
    .line 54395038
    new-instance v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    .line 54395039
    .line 54395040
    invoke-direct {v3}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;-><init>()V

    .line 54395041
    .line 54395042
    .line 54395043
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395044
    .line 54395045
    .line 54395046
    new-instance v3, Ltjd/j;

    .line 54395047
    .line 54395048
    invoke-direct {v3}, Ltjd/j;-><init>()V

    .line 54395049
    .line 54395050
    .line 54395051
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395052
    .line 54395053
    .line 54395054
    new-instance v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/b;

    .line 54395055
    .line 54395056
    invoke-direct {v3}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/b;-><init>()V

    .line 54395057
    .line 54395058
    .line 54395059
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395060
    .line 54395061
    .line 54395062
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;

    .line 54395063
    .line 54395064
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/presenter/PhotoGlobalSocialAutoStartPresenter;-><init>()V

    .line 54395065
    .line 54395066
    .line 54395067
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395068
    .line 54395069
    .line 54395070
    :goto_2
    const-string v3, "5"

    .line 54395071
    .line 54395072
    invoke-static {p3, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395073
    .line 54395074
    .line 54395075
    move-result v3

    .line 54395076
    if-eqz v3, :cond_4

    .line 54395077
    .line 54395078
    goto :goto_3

    .line 54395079
    :cond_4
    new-instance v3, Lgkd/b;

    .line 54395080
    .line 54395081
    invoke-direct {v3}, Lgkd/b;-><init>()V

    .line 54395082
    .line 54395083
    .line 54395084
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395085
    .line 54395086
    .line 54395087
    iget-object v3, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 54395088
    .line 54395089
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->isSmooth()Z

    .line 54395090
    .line 54395091
    .line 54395092
    move-result v3

    .line 54395093
    if-eqz v3, :cond_5

    .line 54395094
    .line 54395095
    new-instance v3, Lgkd/i;

    .line 54395096
    .line 54395097
    invoke-direct {v3}, Lgkd/i;-><init>()V

    .line 54395098
    .line 54395099
    .line 54395100
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395101
    .line 54395102
    .line 54395103
    :cond_5
    new-instance v3, Lwjd/b;

    .line 54395104
    .line 54395105
    invoke-direct {v3}, Lwjd/b;-><init>()V

    .line 54395106
    .line 54395107
    .line 54395108
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395109
    .line 54395110
    .line 54395111
    new-instance v3, Lmue/e;

    .line 54395112
    .line 54395113
    invoke-direct {v3}, Lmue/e;-><init>()V

    .line 54395114
    .line 54395115
    .line 54395116
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395117
    .line 54395118
    .line 54395119
    new-instance v3, Lmue/b;

    .line 54395120
    .line 54395121
    invoke-direct {v3}, Lmue/b;-><init>()V

    .line 54395122
    .line 54395123
    .line 54395124
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395125
    .line 54395126
    .line 54395127
    new-instance v3, Lmue/g;

    .line 54395128
    .line 54395129
    invoke-direct {v3}, Lmue/g;-><init>()V

    .line 54395130
    .line 54395131
    .line 54395132
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395133
    .line 54395134
    .line 54395135
    :goto_3
    const-string v3, "6"

    .line 54395136
    .line 54395137
    invoke-static {p2, p3, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395138
    .line 54395139
    .line 54395140
    move-result v3

    .line 54395141
    if-eqz v3, :cond_6

    .line 54395142
    .line 54395143
    goto :goto_4

    .line 54395144
    :cond_6
    new-instance v3, Lwjd/g;

    .line 54395145
    .line 54395146
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 54395147
    .line 54395148
    .line 54395149
    move-result-object v5

    .line 54395150
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 54395151
    .line 54395152
    .line 54395153
    move-result-object v5

    .line 54395154
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 54395155
    .line 54395156
    .line 54395157
    move-result-object v6

    .line 54395158
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 54395159
    .line 54395160
    .line 54395161
    move-result-object v6

    .line 54395162
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 54395163
    .line 54395164
    .line 54395165
    move-result-object v7

    .line 54395166
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 54395167
    .line 54395168
    .line 54395169
    move-result-object v7

    .line 54395170
    invoke-direct {v3, v5, v6, v7}, Lwjd/g;-><init>(Lcom/yxcorp/gifshow/entity/QPreInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395171
    .line 54395172
    .line 54395173
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395174
    .line 54395175
    .line 54395176
    invoke-static {}, Lpqe/b;->b()Z

    .line 54395177
    .line 54395178
    .line 54395179
    move-result v3

    .line 54395180
    if-eqz v3, :cond_7

    .line 54395181
    .line 54395182
    iget-object v3, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395183
    .line 54395184
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 54395185
    .line 54395186
    .line 54395187
    move-result v3

    .line 54395188
    if-nez v3, :cond_7

    .line 54395189
    .line 54395190
    new-instance v3, Lxjd/d$e;

    .line 54395191
    .line 54395192
    invoke-direct {v3, p2, p3}, Lxjd/d$e;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 54395193
    .line 54395194
    .line 54395195
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395196
    .line 54395197
    .line 54395198
    goto :goto_4

    .line 54395199
    :cond_7
    iget-object v3, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395200
    .line 54395201
    invoke-static {v3}, Lune/a;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v3

    .line 54395205
    if-eqz v3, :cond_8

    .line 54395206
    .line 54395207
    new-instance v3, Lxjd/d$d;

    .line 54395208
    .line 54395209
    invoke-direct {v3, p2, p3}, Lxjd/d$d;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 54395210
    .line 54395211
    .line 54395212
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395213
    .line 54395214
    .line 54395215
    :cond_8
    :goto_4
    const-string v3, "7"

    .line 54395216
    .line 54395217
    invoke-static {p2, p3, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395218
    .line 54395219
    .line 54395220
    move-result v3

    .line 54395221
    const/4 v5, 0x0

    .line 54395222
    const/4 v6, 0x1

    .line 54395223
    if-eqz v3, :cond_9

    .line 54395224
    .line 54395225
    goto/16 :goto_8

    .line 54395226
    .line 54395227
    :cond_9
    invoke-static {}, Lf28/c;->f()Z

    .line 54395228
    .line 54395229
    .line 54395230
    move-result v3

    .line 54395231
    if-eqz v3, :cond_a

    .line 54395232
    .line 54395233
    goto/16 :goto_8

    .line 54395234
    .line 54395235
    :cond_a
    iget-boolean v3, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 54395236
    .line 54395237
    if-eqz v3, :cond_b

    .line 54395238
    .line 54395239
    goto/16 :goto_8

    .line 54395240
    .line 54395241
    :cond_b
    const v3, -0x3e39257e

    .line 54395242
    .line 54395243
    .line 54395244
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395245
    .line 54395246
    .line 54395247
    move-result-object v3

    .line 54395248
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 54395249
    .line 54395250
    invoke-interface {v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Uk0()Z

    .line 54395251
    .line 54395252
    .line 54395253
    move-result v3

    .line 54395254
    if-eqz v3, :cond_c

    .line 54395255
    .line 54395256
    goto/16 :goto_8

    .line 54395257
    .line 54395258
    :cond_c
    invoke-static {}, Lz18/g;->c()Z

    .line 54395259
    .line 54395260
    .line 54395261
    move-result v3

    .line 54395262
    if-nez v3, :cond_d

    .line 54395263
    .line 54395264
    new-instance v3, Lyjd/w;

    .line 54395265
    .line 54395266
    invoke-direct {v3}, Lyjd/w;-><init>()V

    .line 54395267
    .line 54395268
    .line 54395269
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395270
    .line 54395271
    .line 54395272
    :cond_d
    const-class v3, Lzni/a;

    .line 54395273
    .line 54395274
    const-string v7, "1"

    .line 54395275
    .line 54395276
    invoke-static {p2, v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395277
    .line 54395278
    .line 54395279
    move-result-object v3

    .line 54395280
    if-eq v3, v0, :cond_e

    .line 54395281
    .line 54395282
    check-cast v3, Ljava/lang/Boolean;

    .line 54395283
    .line 54395284
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395285
    .line 54395286
    .line 54395287
    move-result v3

    .line 54395288
    goto :goto_6

    .line 54395289
    :cond_e
    const-string v3, "detailParam"

    .line 54395290
    .line 54395291
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395292
    .line 54395293
    .line 54395294
    invoke-static {}, Lgc9/d;->Z()I

    .line 54395295
    .line 54395296
    .line 54395297
    move-result v3

    .line 54395298
    if-ne v3, v6, :cond_f

    .line 54395299
    .line 54395300
    goto :goto_5

    .line 54395301
    :cond_f
    invoke-static {}, Lgc9/d;->f()Z

    .line 54395302
    .line 54395303
    .line 54395304
    move-result v3

    .line 54395305
    if-nez v3, :cond_10

    .line 54395306
    .line 54395307
    goto :goto_5

    .line 54395308
    :cond_10
    invoke-static {}, Lpqe/b;->b()Z

    .line 54395309
    .line 54395310
    .line 54395311
    move-result v3

    .line 54395312
    if-nez v3, :cond_11

    .line 54395313
    .line 54395314
    iget-object v3, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395315
    .line 54395316
    invoke-static {v3}, Lune/a;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54395317
    .line 54395318
    .line 54395319
    move-result v3

    .line 54395320
    if-eqz v3, :cond_12

    .line 54395321
    .line 54395322
    :cond_11
    invoke-static {}, Lgc9/d;->Y()Z

    .line 54395323
    .line 54395324
    .line 54395325
    move-result v3

    .line 54395326
    if-nez v3, :cond_12

    .line 54395327
    .line 54395328
    :goto_5
    const/4 v3, 0x1

    .line 54395329
    goto :goto_6

    .line 54395330
    :cond_12
    const/4 v3, 0x0

    .line 54395331
    :goto_6
    if-eqz v3, :cond_13

    .line 54395332
    .line 54395333
    goto :goto_8

    .line 54395334
    :cond_13
    iget v3, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 54395335
    .line 54395336
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395337
    .line 54395338
    .line 54395339
    move-result-object v3

    .line 54395340
    iget-object v7, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 54395341
    .line 54395342
    iget-object v8, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395343
    .line 54395344
    invoke-static {v3, v7, v8}, Lzni/a;->h(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54395345
    .line 54395346
    .line 54395347
    move-result v3

    .line 54395348
    sget-object v7, Lgoi/g;->a:Lgoi/g;

    .line 54395349
    .line 54395350
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395351
    .line 54395352
    .line 54395353
    const-class v8, Lgoi/g;

    .line 54395354
    .line 54395355
    invoke-static {v8, v2, v7, v3, p3}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 54395356
    .line 54395357
    .line 54395358
    move-result-object v7

    .line 54395359
    if-eq v7, v0, :cond_14

    .line 54395360
    .line 54395361
    check-cast v7, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;

    .line 54395362
    .line 54395363
    goto :goto_7

    .line 54395364
    :cond_14
    const-string v7, "normalDetailBizParam"

    .line 54395365
    .line 54395366
    invoke-static {p3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395367
    .line 54395368
    .line 54395369
    if-eqz v3, :cond_15

    .line 54395370
    .line 54395371
    new-instance v7, Ldre/n;

    .line 54395372
    .line 54395373
    invoke-direct {v7}, Ldre/n;-><init>()V

    .line 54395374
    .line 54395375
    .line 54395376
    goto :goto_7

    .line 54395377
    :cond_15
    iget v7, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 54395378
    .line 54395379
    const/4 v8, 0x2

    .line 54395380
    if-ne v7, v8, :cond_16

    .line 54395381
    .line 54395382
    new-instance v7, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 54395383
    .line 54395384
    invoke-direct {v7}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;-><init>()V

    .line 54395385
    .line 54395386
    .line 54395387
    goto :goto_7

    .line 54395388
    :cond_16
    new-instance v7, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 54395389
    .line 54395390
    invoke-direct {v7}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;-><init>()V

    .line 54395391
    .line 54395392
    .line 54395393
    :goto_7
    if-eqz v7, :cond_17

    .line 54395394
    .line 54395395
    invoke-virtual {p0, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395396
    .line 54395397
    .line 54395398
    :cond_17
    if-eqz v3, :cond_18

    .line 54395399
    .line 54395400
    iget-object v3, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 54395401
    .line 54395402
    invoke-static {v3}, Lzni/a;->f(Ljava/lang/String;)Z

    .line 54395403
    .line 54395404
    .line 54395405
    move-result v3

    .line 54395406
    if-eqz v3, :cond_18

    .line 54395407
    .line 54395408
    new-instance v3, Lyjd/f;

    .line 54395409
    .line 54395410
    invoke-direct {v3}, Lyjd/f;-><init>()V

    .line 54395411
    .line 54395412
    .line 54395413
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395414
    .line 54395415
    .line 54395416
    :cond_18
    new-instance v3, Lyjd/o;

    .line 54395417
    .line 54395418
    invoke-direct {v3}, Lyjd/o;-><init>()V

    .line 54395419
    .line 54395420
    .line 54395421
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395422
    .line 54395423
    .line 54395424
    :goto_8
    const-string v3, "9"

    .line 54395425
    .line 54395426
    invoke-static {p2, p3, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395427
    .line 54395428
    .line 54395429
    move-result v3

    .line 54395430
    if-eqz v3, :cond_19

    .line 54395431
    .line 54395432
    goto :goto_9

    .line 54395433
    :cond_19
    iget-object v3, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mReplaceFragmentParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 54395434
    .line 54395435
    if-eqz v3, :cond_1a

    .line 54395436
    .line 54395437
    new-instance v3, Lfkd/i;

    .line 54395438
    .line 54395439
    invoke-direct {v3}, Lfkd/i;-><init>()V

    .line 54395440
    .line 54395441
    .line 54395442
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395443
    .line 54395444
    .line 54395445
    :cond_1a
    :goto_9
    const-string v3, "8"

    .line 54395446
    .line 54395447
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395448
    .line 54395449
    .line 54395450
    move-result v3

    .line 54395451
    if-eqz v3, :cond_1b

    .line 54395452
    .line 54395453
    goto :goto_a

    .line 54395454
    :cond_1b
    new-instance v3, Lsjd/a;

    .line 54395455
    .line 54395456
    invoke-direct {v3, p2}, Lsjd/a;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 54395457
    .line 54395458
    .line 54395459
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395460
    .line 54395461
    .line 54395462
    :goto_a
    new-instance v3, Lzv7/d;

    .line 54395463
    .line 54395464
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 54395465
    .line 54395466
    .line 54395467
    move-result-object v7

    .line 54395468
    invoke-interface {v7}, Lbk8/f;->f()Lfk8/k;

    .line 54395469
    .line 54395470
    .line 54395471
    move-result-object v7

    .line 54395472
    invoke-direct {v3, v7}, Lzv7/d;-><init>(Lfk8/k;)V

    .line 54395473
    .line 54395474
    .line 54395475
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395476
    .line 54395477
    .line 54395478
    const v3, 0x4f878389

    .line 54395479
    .line 54395480
    .line 54395481
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395482
    .line 54395483
    .line 54395484
    move-result-object v7

    .line 54395485
    check-cast v7, Lhzh/d0;

    .line 54395486
    .line 54395487
    invoke-interface {v7}, Lhzh/d0;->aA()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395488
    .line 54395489
    .line 54395490
    move-result-object v7

    .line 54395491
    invoke-virtual {p0, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395492
    .line 54395493
    .line 54395494
    iget-object v7, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395495
    .line 54395496
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 54395497
    .line 54395498
    .line 54395499
    move-result v7

    .line 54395500
    if-eqz v7, :cond_1f

    .line 54395501
    .line 54395502
    const-string v7, "10"

    .line 54395503
    .line 54395504
    invoke-static {p1, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395505
    .line 54395506
    .line 54395507
    move-result v1

    .line 54395508
    if-eqz v1, :cond_1c

    .line 54395509
    .line 54395510
    goto/16 :goto_b

    .line 54395511
    .line 54395512
    :cond_1c
    invoke-static {}, Lme9/d;->r()Z

    .line 54395513
    .line 54395514
    .line 54395515
    move-result v1

    .line 54395516
    if-eqz v1, :cond_1d

    .line 54395517
    .line 54395518
    new-instance v1, Lqte/j;

    .line 54395519
    .line 54395520
    invoke-direct {v1}, Lqte/j;-><init>()V

    .line 54395521
    .line 54395522
    .line 54395523
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395524
    .line 54395525
    .line 54395526
    :cond_1d
    new-instance v1, Luv7/t;

    .line 54395527
    .line 54395528
    invoke-direct {v1}, Luv7/t;-><init>()V

    .line 54395529
    .line 54395530
    .line 54395531
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395532
    .line 54395533
    .line 54395534
    invoke-static {}, Lz18/g;->c()Z

    .line 54395535
    .line 54395536
    .line 54395537
    move-result v1

    .line 54395538
    if-nez v1, :cond_1e

    .line 54395539
    .line 54395540
    new-instance v1, Lujd/c;

    .line 54395541
    .line 54395542
    invoke-direct {v1}, Lujd/c;-><init>()V

    .line 54395543
    .line 54395544
    .line 54395545
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395546
    .line 54395547
    .line 54395548
    :cond_1e
    new-instance v1, Lujd/b;

    .line 54395549
    .line 54395550
    invoke-direct {v1}, Lujd/b;-><init>()V

    .line 54395551
    .line 54395552
    .line 54395553
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395554
    .line 54395555
    .line 54395556
    new-instance v1, Llkd/e;

    .line 54395557
    .line 54395558
    invoke-direct {v1}, Llkd/e;-><init>()V

    .line 54395559
    .line 54395560
    .line 54395561
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395562
    .line 54395563
    .line 54395564
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 54395565
    .line 54395566
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;-><init>()V

    .line 54395567
    .line 54395568
    .line 54395569
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395570
    .line 54395571
    .line 54395572
    new-instance v1, Ldkd/x0;

    .line 54395573
    .line 54395574
    sget-object v7, Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;->ATLAS:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

    .line 54395575
    .line 54395576
    invoke-direct {v1, v7}, Ldkd/x0;-><init>(Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;)V

    .line 54395577
    .line 54395578
    .line 54395579
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395580
    .line 54395581
    .line 54395582
    new-instance v1, Lhkd/b;

    .line 54395583
    .line 54395584
    invoke-direct {v1}, Lhkd/b;-><init>()V

    .line 54395585
    .line 54395586
    .line 54395587
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395588
    .line 54395589
    .line 54395590
    new-instance v1, Llkd/u;

    .line 54395591
    .line 54395592
    invoke-direct {v1}, Llkd/u;-><init>()V

    .line 54395593
    .line 54395594
    .line 54395595
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395596
    .line 54395597
    .line 54395598
    goto/16 :goto_b

    .line 54395599
    .line 54395600
    :cond_1f
    iget-object v7, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395601
    .line 54395602
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 54395603
    .line 54395604
    .line 54395605
    move-result v7

    .line 54395606
    if-eqz v7, :cond_23

    .line 54395607
    .line 54395608
    const-string v7, "11"

    .line 54395609
    .line 54395610
    invoke-static {p1, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395611
    .line 54395612
    .line 54395613
    move-result v1

    .line 54395614
    if-eqz v1, :cond_20

    .line 54395615
    .line 54395616
    goto :goto_b

    .line 54395617
    :cond_20
    new-instance v1, Luv7/t;

    .line 54395618
    .line 54395619
    invoke-direct {v1}, Luv7/t;-><init>()V

    .line 54395620
    .line 54395621
    .line 54395622
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395623
    .line 54395624
    .line 54395625
    new-instance v1, Lckd/b;

    .line 54395626
    .line 54395627
    invoke-direct {v1}, Lckd/b;-><init>()V

    .line 54395628
    .line 54395629
    .line 54395630
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395631
    .line 54395632
    .line 54395633
    new-instance v1, Lpkd/d;

    .line 54395634
    .line 54395635
    invoke-direct {v1}, Lpkd/d;-><init>()V

    .line 54395636
    .line 54395637
    .line 54395638
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395639
    .line 54395640
    .line 54395641
    invoke-static {}, Lz18/g;->c()Z

    .line 54395642
    .line 54395643
    .line 54395644
    move-result v1

    .line 54395645
    if-nez v1, :cond_21

    .line 54395646
    .line 54395647
    new-instance v1, Lujd/c;

    .line 54395648
    .line 54395649
    invoke-direct {v1}, Lujd/c;-><init>()V

    .line 54395650
    .line 54395651
    .line 54395652
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395653
    .line 54395654
    .line 54395655
    :cond_21
    new-instance v1, Lujd/b;

    .line 54395656
    .line 54395657
    invoke-direct {v1}, Lujd/b;-><init>()V

    .line 54395658
    .line 54395659
    .line 54395660
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395661
    .line 54395662
    .line 54395663
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 54395664
    .line 54395665
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;-><init>()V

    .line 54395666
    .line 54395667
    .line 54395668
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395669
    .line 54395670
    .line 54395671
    new-instance v1, Ldkd/x0;

    .line 54395672
    .line 54395673
    sget-object v7, Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;->LONG_ATLAS:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

    .line 54395674
    .line 54395675
    invoke-direct {v1, v7}, Ldkd/x0;-><init>(Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;)V

    .line 54395676
    .line 54395677
    .line 54395678
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395679
    .line 54395680
    .line 54395681
    new-instance v1, Lpkd/h;

    .line 54395682
    .line 54395683
    invoke-direct {v1}, Lpkd/h;-><init>()V

    .line 54395684
    .line 54395685
    .line 54395686
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395687
    .line 54395688
    .line 54395689
    new-instance v1, Lpkd/i;

    .line 54395690
    .line 54395691
    invoke-direct {v1}, Lpkd/i;-><init>()V

    .line 54395692
    .line 54395693
    .line 54395694
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395695
    .line 54395696
    .line 54395697
    new-instance v1, Lckd/l;

    .line 54395698
    .line 54395699
    invoke-direct {v1}, Lckd/l;-><init>()V

    .line 54395700
    .line 54395701
    .line 54395702
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395703
    .line 54395704
    .line 54395705
    invoke-static {}, Lme9/d;->r()Z

    .line 54395706
    .line 54395707
    .line 54395708
    move-result v1

    .line 54395709
    if-eqz v1, :cond_22

    .line 54395710
    .line 54395711
    new-instance v1, Lpkd/a;

    .line 54395712
    .line 54395713
    invoke-direct {v1}, Lpkd/a;-><init>()V

    .line 54395714
    .line 54395715
    .line 54395716
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395717
    .line 54395718
    .line 54395719
    :cond_22
    new-instance v1, Lhkd/b;

    .line 54395720
    .line 54395721
    invoke-direct {v1}, Lhkd/b;-><init>()V

    .line 54395722
    .line 54395723
    .line 54395724
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395725
    .line 54395726
    .line 54395727
    :cond_23
    :goto_b
    sget-object v1, La0i/g;->a:La0i/g;

    .line 54395728
    .line 54395729
    const-class v1, La0i/g;

    .line 54395730
    .line 54395731
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395732
    .line 54395733
    .line 54395734
    move-result-object v1

    .line 54395735
    if-eq v1, v0, :cond_24

    .line 54395736
    .line 54395737
    goto :goto_c

    .line 54395738
    :cond_24
    sget-object v0, La0i/g;->c:Ltek/u;

    .line 54395739
    .line 54395740
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 54395741
    .line 54395742
    .line 54395743
    move-result-object v1

    .line 54395744
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 54395745
    .line 54395746
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395747
    .line 54395748
    .line 54395749
    move-result v0

    .line 54395750
    if-eqz v0, :cond_25

    .line 54395751
    .line 54395752
    new-instance v0, Llkd/c;

    .line 54395753
    .line 54395754
    invoke-direct {v0}, Llkd/c;-><init>()V

    .line 54395755
    .line 54395756
    .line 54395757
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395758
    .line 54395759
    .line 54395760
    :cond_25
    new-instance v0, Laue/b;

    .line 54395761
    .line 54395762
    const-string v1, "DetailPresenterGroup"

    .line 54395763
    .line 54395764
    invoke-direct {v0, v1}, Laue/b;-><init>(Ljava/lang/String;)V

    .line 54395765
    .line 54395766
    .line 54395767
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395768
    .line 54395769
    .line 54395770
    new-instance v0, Lxue/d;

    .line 54395771
    .line 54395772
    invoke-direct {v0}, Lxue/d;-><init>()V

    .line 54395773
    .line 54395774
    .line 54395775
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395776
    .line 54395777
    .line 54395778
    new-instance v0, Lxue/a;

    .line 54395779
    .line 54395780
    invoke-direct {v0}, Lxue/a;-><init>()V

    .line 54395781
    .line 54395782
    .line 54395783
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395784
    .line 54395785
    .line 54395786
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;

    .line 54395787
    .line 54395788
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 54395789
    .line 54395790
    .line 54395791
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395792
    .line 54395793
    .line 54395794
    new-instance p1, Lwjd/l;

    .line 54395795
    .line 54395796
    iget-object p2, p3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 54395797
    .line 54395798
    if-eqz p2, :cond_26

    .line 54395799
    .line 54395800
    iget-boolean p2, p2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mEnableNonSlideLandUnited:Z

    .line 54395801
    .line 54395802
    if-eqz p2, :cond_26

    .line 54395803
    .line 54395804
    const/4 v4, 0x1

    .line 54395805
    :cond_26
    invoke-direct {p1, v4}, Lwjd/l;-><init>(Z)V

    .line 54395806
    .line 54395807
    .line 54395808
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395809
    .line 54395810
    .line 54395811
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395812
    .line 54395813
    .line 54395814
    move-result-object p1

    .line 54395815
    check-cast p1, Lhzh/d0;

    .line 54395816
    .line 54395817
    invoke-interface {p1, p0}, Lhzh/d0;->aB(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 54395818
    .line 54395819
    .line 54395820
    const p1, 0x2e5315fc

    .line 54395821
    .line 54395822
    .line 54395823
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395824
    .line 54395825
    .line 54395826
    move-result-object p1

    .line 54395827
    check-cast p1, Lbk8/d;

    .line 54395828
    .line 54395829
    invoke-interface {p1}, Lbk8/d;->xk()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395830
    .line 54395831
    .line 54395832
    move-result-object p1

    .line 54395833
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395834
    .line 54395835
    .line 54395836
    new-instance p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 54395837
    .line 54395838
    invoke-direct {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;-><init>()V

    .line 54395839
    .line 54395840
    .line 54395841
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395842
    .line 54395843
    .line 54395844
    sget-object p1, Llnb/j;->D:Lls/x;

    .line 54395845
    .line 54395846
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 54395847
    .line 54395848
    .line 54395849
    move-result-object p1

    .line 54395850
    check-cast p1, Ljava/lang/Boolean;

    .line 54395851
    .line 54395852
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395853
    .line 54395854
    .line 54395855
    move-result p1

    .line 54395856
    if-eqz p1, :cond_27

    .line 54395857
    .line 54395858
    new-instance p1, Lpwe/z;

    .line 54395859
    .line 54395860
    invoke-direct {p1}, Lpwe/z;-><init>()V

    .line 54395861
    .line 54395862
    .line 54395863
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395864
    .line 54395865
    .line 54395866
    :cond_27
    const p1, -0x516d3cfa

    .line 54395867
    .line 54395868
    .line 54395869
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395870
    .line 54395871
    .line 54395872
    move-result-object p1

    .line 54395873
    check-cast p1, Liq8/c;

    .line 54395874
    .line 54395875
    invoke-interface {p1}, Liq8/c;->MQ()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395876
    .line 54395877
    .line 54395878
    move-result-object p1

    .line 54395879
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395880
    .line 54395881
    .line 54395882
    new-instance p1, Lvjd/a;

    .line 54395883
    .line 54395884
    invoke-direct {p1}, Lvjd/a;-><init>()V

    .line 54395885
    .line 54395886
    .line 54395887
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395888
    .line 54395889
    .line 54395890
    new-instance p1, Lqte/c2;

    .line 54395891
    .line 54395892
    invoke-direct {p1}, Lqte/c2;-><init>()V

    .line 54395893
    .line 54395894
    .line 54395895
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395896
    .line 54395897
    .line 54395898
    new-instance p1, Laxe/w;

    .line 54395899
    .line 54395900
    invoke-direct {p1}, Laxe/w;-><init>()V

    .line 54395901
    .line 54395902
    .line 54395903
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 54395904
    .line 54395905
    .line 54395906
    return-void
.end method
