.class public final synthetic Lbrg/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/b0;

.field public final synthetic c:Lbrg/u0;


# direct methods
.method public synthetic constructor <init>(Leek/b0;Lbrg/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/z0;->b:Leek/b0;

    iput-object p2, p0, Lbrg/z0;->c:Lbrg/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34603008
    iget-object v7, p0, Lbrg/z0;->b:Leek/b0;

    .line 34603009
    .line 34603010
    iget-object v8, p0, Lbrg/z0;->c:Lbrg/u0;

    .line 34603011
    .line 34603012
    check-cast p1, Ljava/util/List;

    .line 34603013
    .line 34603014
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603015
    .line 34603016
    const-class v5, Lbrg/u0$g;

    .line 34603017
    .line 34603018
    const/4 v4, 0x0

    .line 34603019
    const-string v6, "2"

    .line 34603020
    .line 34603021
    move-object v0, v7

    .line 34603022
    move-object v1, v8

    .line 34603023
    move-object v2, p1

    .line 34603024
    move-object v3, p2

    .line 34603025
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603030
    .line 34603031
    if-eq v0, v1, :cond_0

    .line 34603032
    .line 34603033
    check-cast v0, Ltek/q1;

    .line 34603034
    .line 34603035
    goto/16 :goto_2

    .line 34603036
    .line 34603037
    :cond_0
    const-string v0, "$it"

    .line 34603038
    .line 34603039
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v0, "this$0"

    .line 34603043
    .line 34603044
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    if-eqz p2, :cond_1

    .line 34603048
    .line 34603049
    sget-object p1, Losg/a;->a:Losg/a;

    .line 34603050
    .line 34603051
    invoke-virtual {p1, p2}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    invoke-interface {v7, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34603056
    .line 34603057
    .line 34603058
    goto/16 :goto_1

    .line 34603059
    .line 34603060
    :cond_1
    if-eqz p1, :cond_2

    .line 34603061
    .line 34603062
    new-instance p2, Ljava/util/ArrayList;

    .line 34603063
    .line 34603064
    const/16 v0, 0xa

    .line 34603065
    .line 34603066
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v0

    .line 34603070
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    if-eqz v0, :cond_3

    .line 34603082
    .line 34603083
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    check-cast v0, Lzy9/a;

    .line 34603088
    .line 34603089
    sget-object v1, Losg/a;->a:Losg/a;

    .line 34603090
    .line 34603091
    invoke-virtual {v1, v0}, Losg/a;->l(Lzy9/a;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    invoke-virtual {v8, v1}, Lbrg/u0;->T(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 34603096
    .line 34603097
    .line 34603098
    new-instance v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 34603099
    .line 34603100
    invoke-direct {v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v0}, Lzy9/a;->Q()Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v3

    .line 34603107
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUserId(Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v0}, Lzy9/a;->n()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v3

    .line 34603114
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setGroupId(Ljava/lang/String;)V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v0}, Lzy9/a;->O()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v3

    .line 34603121
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setRole(I)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v0}, Lzy9/a;->P()I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v3

    .line 34603128
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setStatus(I)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v0}, Lzy9/a;->I()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v3

    .line 34603135
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setInvitedUserId(Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v0}, Lzy9/a;->K()J

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-wide v3

    .line 34603142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v3

    .line 34603146
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setJoinTime(Ljava/lang/Long;)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v0}, Lzy9/a;->M()J

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-wide v3

    .line 34603153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v3

    .line 34603157
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUpdateTime(Ljava/lang/Long;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v0}, Lzy9/a;->J()J

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-wide v3

    .line 34603164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v3

    .line 34603168
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setCreateTime(Ljava/lang/Long;)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v0}, Lzy9/a;->L()J

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-wide v3

    .line 34603175
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v3

    .line 34603179
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setSilenceDeadline(Ljava/lang/Long;)V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {v0}, Lzy9/a;->N()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v0

    .line 34603186
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickName(Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    new-instance v0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 34603190
    .line 34603191
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v2

    .line 34603195
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;-><init>(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;Ljava/util/List;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603199
    .line 34603200
    .line 34603201
    goto :goto_0

    .line 34603202
    :cond_2
    const/4 p2, 0x0

    .line 34603203
    :cond_3
    if-nez p2, :cond_4

    .line 34603204
    .line 34603205
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object p2

    .line 34603209
    :cond_4
    invoke-interface {v7, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34603210
    .line 34603211
    .line 34603212
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603213
    .line 34603214
    const-class p1, Lbrg/u0$g;

    .line 34603215
    .line 34603216
    const-string p2, "2"

    .line 34603217
    .line 34603218
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :goto_2
    return-object v0
.end method
