.class public Lpfi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "a0"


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

.method public static a(Lcom/yxcorp/gifshow/model/response/UsersResponse;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34603008
    const-class v0, Lpfi/a0;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const/4 v0, 0x2

    .line 34603021
    const/4 v1, 0x3

    .line 34603022
    const/4 v2, 0x1

    .line 34603023
    if-eq p1, v2, :cond_2

    .line 34603024
    .line 34603025
    if-eq p1, v1, :cond_2

    .line 34603026
    .line 34603027
    if-ne p1, v0, :cond_1

    .line 34603028
    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_1
    return-void

    .line 34603031
    :cond_2
    :goto_0
    const-string v3, ""

    .line 34603032
    .line 34603033
    const-string v4, "enableAllOnlineStatusAddPrivacy"

    .line 34603034
    .line 34603035
    const-string v5, "enableAllOnlineStatus"

    .line 34603036
    .line 34603037
    if-ne p1, v1, :cond_3

    .line 34603038
    .line 34603039
    const-string v1, "enableimFriendOnlineStatus"

    .line 34603040
    .line 34603041
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    if-nez v1, :cond_3

    .line 34603046
    .line 34603047
    invoke-static {v5, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v1

    .line 34603051
    if-nez v1, :cond_3

    .line 34603052
    .line 34603053
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v1

    .line 34603057
    if-nez v1, :cond_3

    .line 34603058
    .line 34603059
    return-void

    .line 34603060
    :cond_3
    if-eq p1, v2, :cond_4

    .line 34603061
    .line 34603062
    if-ne p1, v0, :cond_5

    .line 34603063
    .line 34603064
    :cond_4
    invoke-static {v5, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v0

    .line 34603068
    if-nez v0, :cond_5

    .line 34603069
    .line 34603070
    invoke-static {v4, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    if-nez v0, :cond_5

    .line 34603075
    .line 34603076
    return-void

    .line 34603077
    :cond_5
    if-eqz p0, :cond_d

    .line 34603078
    .line 34603079
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 34603080
    .line 34603081
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    if-eqz v0, :cond_6

    .line 34603086
    .line 34603087
    goto/16 :goto_3

    .line 34603088
    .line 34603089
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 34603090
    .line 34603091
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 34603092
    .line 34603093
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    if-nez v1, :cond_7

    .line 34603098
    .line 34603099
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 34603100
    .line 34603101
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p0

    .line 34603108
    const/16 v1, 0x1e

    .line 34603109
    .line 34603110
    if-le p0, v1, :cond_9

    .line 34603111
    .line 34603112
    sget p0, Lhjd/b;->a:I

    .line 34603113
    .line 34603114
    if-eqz p0, :cond_8

    .line 34603115
    .line 34603116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_8
    return-void

    .line 34603120
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 34603121
    .line 34603122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v1

    .line 34603126
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603127
    .line 34603128
    .line 34603129
    const/4 v1, 0x0

    .line 34603130
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v3

    .line 34603134
    if-ge v1, v3, :cond_c

    .line 34603135
    .line 34603136
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v3

    .line 34603140
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 34603141
    .line 34603142
    if-eqz v3, :cond_b

    .line 34603143
    .line 34603144
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v4

    .line 34603148
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v4

    .line 34603152
    if-nez v4, :cond_b

    .line 34603153
    .line 34603154
    if-ne p1, v2, :cond_a

    .line 34603155
    .line 34603156
    iget-boolean v4, v3, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 34603157
    .line 34603158
    if-eqz v4, :cond_a

    .line 34603159
    .line 34603160
    goto :goto_2

    .line 34603161
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v3

    .line 34603165
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_b
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34603169
    .line 34603170
    goto :goto_1

    .line 34603171
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-wide v1

    .line 34603175
    const p1, -0x32f014f2

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    check-cast p1, Lxn8/h;

    .line 34603183
    .line 34603184
    invoke-interface {p1, p0}, Lhn8/e2;->i5(Ljava/util/List;)Leek/z;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p0

    .line 34603188
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 34603189
    .line 34603190
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p0

    .line 34603194
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34603195
    .line 34603196
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p0

    .line 34603200
    new-instance p1, Lpfi/z;

    .line 34603201
    .line 34603202
    invoke-direct {p1, v1, v2, v0}, Lpfi/z;-><init>(JLjava/util/List;)V

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v0

    .line 34603209
    invoke-virtual {p0, p1, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_d
    :goto_3
    return-void
.end method
