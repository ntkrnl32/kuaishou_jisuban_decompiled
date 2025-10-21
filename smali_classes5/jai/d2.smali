.class public final Ljai/d2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/d2;

.field public static b:F = 1.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/d2;

    invoke-direct {v0}, Ljai/d2;-><init>()V

    sput-object v0, Ljai/d2;->a:Ljai/d2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/d2;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "13"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, 0x7f06081a

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/d2;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, 0x7f0607d7

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public static final d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;I)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Ljai/d2;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const-string v0, "user"

    .line 51249176
    .line 51249177
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    sget-object v0, Ljai/d2;->a:Ljai/d2;

    .line 51249181
    .line 51249182
    invoke-virtual {v0, p0, p1}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result p0

    .line 51249186
    if-ne p0, p2, :cond_1

    .line 51249187
    .line 51249188
    const/4 p0, 0x1

    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_1
    const/4 p0, 0x0

    .line 51249191
    :goto_0
    return p0
.end method

.method public static final e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Ljai/d2;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const-string v0, "user"

    .line 51249176
    .line 51249177
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-static {p0, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    const/4 v1, 0x1

    .line 51249185
    if-nez v0, :cond_5

    .line 51249186
    .line 51249187
    if-eqz p1, :cond_1

    .line 51249188
    .line 51249189
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 51249190
    .line 51249191
    if-eqz v0, :cond_1

    .line 51249192
    .line 51249193
    goto :goto_1

    .line 51249194
    :cond_1
    sget-object v0, Ljai/d2;->a:Ljai/d2;

    .line 51249195
    .line 51249196
    invoke-virtual {v0, p0, p1}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 51249197
    .line 51249198
    .line 51249199
    move-result v0

    .line 51249200
    if-eq v0, v1, :cond_5

    .line 51249201
    .line 51249202
    const/4 v2, 0x4

    .line 51249203
    if-eq v0, v2, :cond_5

    .line 51249204
    .line 51249205
    const/4 v2, 0x5

    .line 51249206
    if-eq v0, v2, :cond_5

    .line 51249207
    .line 51249208
    const/4 v2, 0x6

    .line 51249209
    if-eq v0, v2, :cond_5

    .line 51249210
    .line 51249211
    const/4 v2, 0x2

    .line 51249212
    if-ne v0, v2, :cond_3

    .line 51249213
    .line 51249214
    invoke-static {p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p1

    .line 51249218
    if-eqz p1, :cond_2

    .line 51249219
    .line 51249220
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 51249221
    .line 51249222
    goto :goto_0

    .line 51249223
    :cond_2
    const/4 p1, 0x0

    .line 51249224
    :goto_0
    if-nez p1, :cond_5

    .line 51249225
    .line 51249226
    if-eqz p2, :cond_3

    .line 51249227
    .line 51249228
    invoke-static {}, Lfai/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p1

    .line 51249232
    if-nez p1, :cond_5

    .line 51249233
    .line 51249234
    :cond_3
    if-nez p2, :cond_4

    .line 51249235
    .line 51249236
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 51249237
    .line 51249238
    iget p0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 51249239
    .line 51249240
    const/16 p1, 0x2710

    .line 51249241
    .line 51249242
    if-lt p0, p1, :cond_4

    .line 51249243
    .line 51249244
    goto :goto_1

    .line 51249245
    :cond_4
    const/4 v1, 0x0

    .line 51249246
    :cond_5
    :goto_1
    return v1
.end method


# virtual methods
.method public final c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ljai/d2;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v2, "user"

    .line 34603028
    .line 34603029
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-static {p1, p2}, Ljai/o3;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v3

    .line 34603036
    const/4 v4, 0x1

    .line 34603037
    if-eqz v3, :cond_1

    .line 34603038
    .line 34603039
    return v4

    .line 34603040
    :cond_1
    invoke-static {p2}, Lq7i/s;->c(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v3

    .line 34603044
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v3

    .line 34603048
    if-nez v3, :cond_2

    .line 34603049
    .line 34603050
    const/4 p1, 0x6

    .line 34603051
    return p1

    .line 34603052
    :cond_2
    invoke-static {p2}, Lq7i/s;->b(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v3

    .line 34603056
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v3

    .line 34603060
    if-nez v3, :cond_3

    .line 34603061
    .line 34603062
    const/4 p1, 0x5

    .line 34603063
    return p1

    .line 34603064
    :cond_3
    invoke-static {p2}, Li5i/a;->k(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v3

    .line 34603068
    if-eqz v3, :cond_4

    .line 34603069
    .line 34603070
    const/4 p1, 0x4

    .line 34603071
    return p1

    .line 34603072
    :cond_4
    const-string v3, "2"

    .line 34603073
    .line 34603074
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v1

    .line 34603078
    const/4 v3, 0x0

    .line 34603079
    if-eq v1, v0, :cond_5

    .line 34603080
    .line 34603081
    check-cast v1, Ljava/lang/Boolean;

    .line 34603082
    .line 34603083
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p1

    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-static {}, Ljai/y1;->E()Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v0

    .line 34603095
    if-eqz v0, :cond_6

    .line 34603096
    .line 34603097
    invoke-static {p1, p2}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result p1

    .line 34603101
    if-nez p1, :cond_6

    .line 34603102
    .line 34603103
    const/4 p1, 0x1

    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_6
    const/4 p1, 0x0

    .line 34603106
    :goto_0
    if-eqz p1, :cond_7

    .line 34603107
    .line 34603108
    const/4 p1, 0x2

    .line 34603109
    return p1

    .line 34603110
    :cond_7
    if-eqz p2, :cond_8

    .line 34603111
    .line 34603112
    iget-object p1, p2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34603113
    .line 34603114
    if-eqz p1, :cond_8

    .line 34603115
    .line 34603116
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_8
    const/4 p1, 0x0

    .line 34603120
    :goto_1
    if-nez p1, :cond_c

    .line 34603121
    .line 34603122
    if-eqz p2, :cond_a

    .line 34603123
    .line 34603124
    iget-object p1, p2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34603125
    .line 34603126
    if-eqz p1, :cond_a

    .line 34603127
    .line 34603128
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603129
    .line 34603130
    if-eqz p1, :cond_a

    .line 34603131
    .line 34603132
    array-length p1, p1

    .line 34603133
    if-nez p1, :cond_9

    .line 34603134
    .line 34603135
    const/4 p1, 0x1

    .line 34603136
    goto :goto_2

    .line 34603137
    :cond_9
    const/4 p1, 0x0

    .line 34603138
    :goto_2
    if-nez p1, :cond_a

    .line 34603139
    .line 34603140
    goto :goto_3

    .line 34603141
    :cond_a
    const/4 v4, 0x0

    .line 34603142
    :goto_3
    if-eqz v4, :cond_b

    .line 34603143
    .line 34603144
    goto :goto_4

    .line 34603145
    :cond_b
    return v3

    .line 34603146
    :cond_c
    :goto_4
    const/4 p1, 0x3

    .line 34603147
    return p1
.end method
