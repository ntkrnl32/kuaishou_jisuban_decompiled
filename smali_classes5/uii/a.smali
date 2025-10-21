.class public final Luii/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Luii/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "to_profile"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0, p1}, Luii/a;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Luii/a;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "7"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "2859458"

    .line 51249168
    .line 51249169
    const-string v1, "USER_LIKE_CARD"

    .line 51249170
    .line 51249171
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    const/4 v1, 0x1

    .line 51249176
    new-array v1, v1, [Lcom/kwai/framework/model/user/User;

    .line 51249177
    .line 51249178
    const/4 v2, 0x0

    .line 51249179
    aput-object p0, v1, v2

    .line 51249180
    .line 51249181
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p0

    .line 51249185
    invoke-static {p0, p2}, Luii/a;->c(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p0

    .line 51249189
    invoke-virtual {v0, p0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249190
    .line 51249191
    .line 51249192
    if-nez p2, :cond_1

    .line 51249193
    .line 51249194
    const/4 p0, 0x0

    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p0

    .line 51249200
    :goto_0
    invoke-virtual {v0, p0}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p0

    .line 51249207
    const-string p2, "click_area"

    .line 51249208
    .line 51249209
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249210
    .line 51249211
    .line 51249212
    const-string p1, "tab_name"

    .line 51249213
    .line 51249214
    const-string p2, "LIKE_AREA"

    .line 51249215
    .line 51249216
    invoke-virtual {p0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p0

    .line 51249223
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 51249227
    .line 51249228
    .line 51249229
    return-void
.end method

.method public static c(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 13
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Luii/a;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "8"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603025
    .line 34603026
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34603030
    .line 34603031
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34603035
    .line 34603036
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v4

    .line 34603040
    new-array v4, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603041
    .line 34603042
    const/4 v5, 0x0

    .line 34603043
    const/4 v6, 0x0

    .line 34603044
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v7

    .line 34603048
    if-ge v6, v7, :cond_5

    .line 34603049
    .line 34603050
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603051
    .line 34603052
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v8

    .line 34603059
    check-cast v8, Lcom/kwai/framework/model/user/User;

    .line 34603060
    .line 34603061
    iget-object v9, v8, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603062
    .line 34603063
    iput-object v9, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34603064
    .line 34603065
    iget v9, v8, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34603066
    .line 34603067
    add-int/lit8 v9, v9, 0x1

    .line 34603068
    .line 34603069
    iput v9, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34603070
    .line 34603071
    const-string v9, "9"

    .line 34603072
    .line 34603073
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v9

    .line 34603077
    if-eq v9, v0, :cond_1

    .line 34603078
    .line 34603079
    check-cast v9, Ljava/lang/String;

    .line 34603080
    .line 34603081
    goto :goto_3

    .line 34603082
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v9

    .line 34603086
    invoke-static {v8, v5}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v10

    .line 34603090
    sget-object v11, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34603091
    .line 34603092
    const-string v12, "button_name"

    .line 34603093
    .line 34603094
    if-ne v10, v11, :cond_3

    .line 34603095
    .line 34603096
    iget-object v10, v8, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 34603097
    .line 34603098
    iget-boolean v11, v10, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 34603099
    .line 34603100
    if-eqz v11, :cond_2

    .line 34603101
    .line 34603102
    iget-object v10, v10, Lcom/kwai/framework/model/user/FriendClap;->mClapText:Ljava/lang/String;

    .line 34603103
    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_2
    iget-object v10, v10, Lcom/kwai/framework/model/user/FriendClap;->mClapSubText:Ljava/lang/String;

    .line 34603106
    .line 34603107
    :goto_1
    invoke-virtual {v9, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_2

    .line 34603111
    :cond_3
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v10

    .line 34603115
    invoke-virtual {v9, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603116
    .line 34603117
    .line 34603118
    :goto_2
    invoke-static {v8}, Ljai/r;->j(Lcom/kwai/framework/model/user/User;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v10

    .line 34603122
    if-eqz v10, :cond_4

    .line 34603123
    .line 34603124
    iget-object v8, v8, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 34603125
    .line 34603126
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v8

    .line 34603130
    check-cast v8, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 34603131
    .line 34603132
    iget v10, v8, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelType:I

    .line 34603133
    .line 34603134
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v10

    .line 34603138
    const-string v11, "label_type"

    .line 34603139
    .line 34603140
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-static {v8}, Ljai/r;->f(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v8

    .line 34603147
    const-string v10, "label_name"

    .line 34603148
    .line 34603149
    invoke-virtual {v9, v10, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_4
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v9

    .line 34603156
    :goto_3
    iput-object v9, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34603157
    .line 34603158
    aput-object v7, v4, v6

    .line 34603159
    .line 34603160
    add-int/lit8 v6, v6, 0x1

    .line 34603161
    .line 34603162
    goto :goto_0

    .line 34603163
    :cond_5
    iget-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34603164
    .line 34603165
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603166
    .line 34603167
    if-eqz p1, :cond_6

    .line 34603168
    .line 34603169
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p0

    .line 34603173
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p0

    .line 34603177
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603178
    .line 34603179
    :cond_6
    return-object v3
.end method
