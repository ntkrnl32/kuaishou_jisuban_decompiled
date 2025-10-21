.class public final Lz8d/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/information/username/a;",
        "Lflb/t0;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lxpe/a;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lndd/o;

.field public D:Ls8d/e;

.field public final E:Lz8d/a$a;

.field public x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lemb/z2;->u:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    new-instance v0, Lz8d/a$a;

    .line 262151
    .line 262152
    invoke-direct {v0, p0}, Lz8d/a$a;-><init>(Lz8d/a;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lz8d/a;->E:Lz8d/a$a;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lz8d/a;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lflb/t0;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lflb/t0;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lflb/t0;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lz8d/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 11

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Lflb/t0;

    .line 18087939
    .line 18087940
    const-class v2, Lz8d/a;

    .line 18087941
    .line 18087942
    const-string v3, "3"

    .line 18087943
    .line 18087944
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result p1

    .line 18087948
    if-eqz p1, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    iget-object p1, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087952
    .line 18087953
    const-string v3, "mPhoto"

    .line 18087954
    .line 18087955
    const/4 v4, 0x0

    .line 18087956
    if-nez p1, :cond_1

    .line 18087957
    .line 18087958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087959
    .line 18087960
    .line 18087961
    move-object p1, v4

    .line 18087962
    :cond_1
    invoke-static {p1}, Lg80/e0;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object p1

    .line 18087966
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v5

    .line 18087970
    if-eqz v5, :cond_2

    .line 18087971
    .line 18087972
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087973
    .line 18087974
    .line 18087975
    return-void

    .line 18087976
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18087977
    .line 18087978
    .line 18087979
    const-string v5, "4"

    .line 18087980
    .line 18087981
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087982
    .line 18087983
    .line 18087984
    move-result v6

    .line 18087985
    const/4 v7, 0x2

    .line 18087986
    const/4 v8, 0x0

    .line 18087987
    if-eqz v6, :cond_3

    .line 18087988
    .line 18087989
    goto :goto_0

    .line 18087990
    :cond_3
    iget-object v6, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087991
    .line 18087992
    if-nez v6, :cond_4

    .line 18087993
    .line 18087994
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087995
    .line 18087996
    .line 18087997
    move-object v6, v4

    .line 18087998
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v6

    .line 18088002
    if-eqz v6, :cond_5

    .line 18088003
    .line 18088004
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object v6

    .line 18088008
    check-cast v6, Lflb/t0;

    .line 18088009
    .line 18088010
    const v9, 0x7f113928

    .line 18088011
    .line 18088012
    .line 18088013
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18088014
    .line 18088015
    .line 18088016
    move-result-object v9

    .line 18088017
    invoke-virtual {v6, v9}, Lflb/t0;->s(Ljava/lang/String;)V

    .line 18088018
    .line 18088019
    .line 18088020
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088021
    .line 18088022
    .line 18088023
    move-result-object v6

    .line 18088024
    check-cast v6, Lflb/t0;

    .line 18088025
    .line 18088026
    invoke-virtual {v6, v7}, Lflb/t0;->q(I)V

    .line 18088027
    .line 18088028
    .line 18088029
    goto :goto_0

    .line 18088030
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v6

    .line 18088034
    check-cast v6, Lflb/t0;

    .line 18088035
    .line 18088036
    invoke-virtual {v6, v4}, Lflb/t0;->s(Ljava/lang/String;)V

    .line 18088037
    .line 18088038
    .line 18088039
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object v6

    .line 18088043
    check-cast v6, Lflb/t0;

    .line 18088044
    .line 18088045
    invoke-virtual {v6, v8}, Lflb/t0;->q(I)V

    .line 18088046
    .line 18088047
    .line 18088048
    :goto_0
    iget-object v6, p0, Lz8d/a;->E:Lz8d/a$a;

    .line 18088049
    .line 18088050
    invoke-virtual {p0, v6}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18088051
    .line 18088052
    .line 18088053
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088054
    .line 18088055
    .line 18088056
    move-result-object v6

    .line 18088057
    check-cast v6, Lflb/t0;

    .line 18088058
    .line 18088059
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088060
    .line 18088061
    .line 18088062
    iget-object v9, p0, Lz8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088063
    .line 18088064
    if-nez v9, :cond_6

    .line 18088065
    .line 18088066
    const-string v9, "mActivity"

    .line 18088067
    .line 18088068
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088069
    .line 18088070
    .line 18088071
    move-object v9, v4

    .line 18088072
    :cond_6
    invoke-static {v9}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18088073
    .line 18088074
    .line 18088075
    move-result-object v9

    .line 18088076
    const v10, 0x7f05011b

    .line 18088077
    .line 18088078
    .line 18088079
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 18088080
    .line 18088081
    .line 18088082
    move-result v9

    .line 18088083
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088084
    .line 18088085
    .line 18088086
    invoke-static {v1, v5, v6, p1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18088087
    .line 18088088
    .line 18088089
    move-result v5

    .line 18088090
    const/4 v10, 0x1

    .line 18088091
    if-eqz v5, :cond_7

    .line 18088092
    .line 18088093
    goto :goto_1

    .line 18088094
    :cond_7
    const-string v5, "userAliasName"

    .line 18088095
    .line 18088096
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088097
    .line 18088098
    .line 18088099
    iget-object v5, v6, Lflb/t0;->g:Lfkb/a;

    .line 18088100
    .line 18088101
    invoke-virtual {v6, p1, v9, v10}, Lflb/t0;->n(Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    .line 18088102
    .line 18088103
    .line 18088104
    move-result-object p1

    .line 18088105
    invoke-virtual {v5, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088106
    .line 18088107
    .line 18088108
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088109
    .line 18088110
    .line 18088111
    move-result-object p1

    .line 18088112
    check-cast p1, Lflb/t0;

    .line 18088113
    .line 18088114
    const-string v5, "5"

    .line 18088115
    .line 18088116
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-object v2

    .line 18088120
    if-eq v2, v0, :cond_8

    .line 18088121
    .line 18088122
    check-cast v2, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 18088123
    .line 18088124
    goto/16 :goto_7

    .line 18088125
    .line 18088126
    :cond_8
    iget-object v2, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088127
    .line 18088128
    if-nez v2, :cond_9

    .line 18088129
    .line 18088130
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088131
    .line 18088132
    .line 18088133
    move-object v2, v4

    .line 18088134
    :cond_9
    invoke-static {v2}, Lsyh/k;->b1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088135
    .line 18088136
    .line 18088137
    move-result v2

    .line 18088138
    if-eqz v2, :cond_a

    .line 18088139
    .line 18088140
    goto/16 :goto_6

    .line 18088141
    .line 18088142
    :cond_a
    iget-object v2, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088143
    .line 18088144
    if-nez v2, :cond_b

    .line 18088145
    .line 18088146
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088147
    .line 18088148
    .line 18088149
    move-object v2, v4

    .line 18088150
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18088151
    .line 18088152
    .line 18088153
    move-result-object v2

    .line 18088154
    if-eqz v2, :cond_c

    .line 18088155
    .line 18088156
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18088157
    .line 18088158
    if-eqz v2, :cond_c

    .line 18088159
    .line 18088160
    iget v2, v2, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 18088161
    .line 18088162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088163
    .line 18088164
    .line 18088165
    move-result-object v2

    .line 18088166
    goto :goto_2

    .line 18088167
    :cond_c
    move-object v2, v4

    .line 18088168
    :goto_2
    if-nez v2, :cond_d

    .line 18088169
    .line 18088170
    goto :goto_3

    .line 18088171
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18088172
    .line 18088173
    .line 18088174
    move-result v5

    .line 18088175
    if-ne v5, v10, :cond_e

    .line 18088176
    .line 18088177
    sget-object v2, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_YELLOW:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 18088178
    .line 18088179
    goto :goto_7

    .line 18088180
    :cond_e
    :goto_3
    if-nez v2, :cond_f

    .line 18088181
    .line 18088182
    goto :goto_4

    .line 18088183
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18088184
    .line 18088185
    .line 18088186
    move-result v5

    .line 18088187
    if-ne v5, v7, :cond_10

    .line 18088188
    .line 18088189
    invoke-static {}, Lndd/t;->a()Z

    .line 18088190
    .line 18088191
    .line 18088192
    move-result v2

    .line 18088193
    if-eqz v2, :cond_16

    .line 18088194
    .line 18088195
    sget-object v2, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_BLUE:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 18088196
    .line 18088197
    goto :goto_7

    .line 18088198
    :cond_10
    :goto_4
    const/4 v5, 0x4

    .line 18088199
    if-nez v2, :cond_11

    .line 18088200
    .line 18088201
    goto :goto_5

    .line 18088202
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18088203
    .line 18088204
    .line 18088205
    move-result v6

    .line 18088206
    if-ne v6, v5, :cond_14

    .line 18088207
    .line 18088208
    iget-object v2, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088209
    .line 18088210
    if-nez v2, :cond_12

    .line 18088211
    .line 18088212
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088213
    .line 18088214
    .line 18088215
    move-object v2, v4

    .line 18088216
    :cond_12
    invoke-static {v2}, Lsyh/k;->X0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088217
    .line 18088218
    .line 18088219
    move-result v2

    .line 18088220
    if-eqz v2, :cond_13

    .line 18088221
    .line 18088222
    goto :goto_6

    .line 18088223
    :cond_13
    sget-object v2, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_COMPANY:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 18088224
    .line 18088225
    goto :goto_7

    .line 18088226
    :cond_14
    :goto_5
    const/4 v5, 0x5

    .line 18088227
    if-nez v2, :cond_15

    .line 18088228
    .line 18088229
    goto :goto_6

    .line 18088230
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18088231
    .line 18088232
    .line 18088233
    move-result v2

    .line 18088234
    if-ne v2, v5, :cond_16

    .line 18088235
    .line 18088236
    sget-object v2, Lcom/kwai/slide/play/detail/common/information/username/UserIconType;->ICON_TYPE_NEWS:Lcom/kwai/slide/play/detail/common/information/username/UserIconType;

    .line 18088237
    .line 18088238
    goto :goto_7

    .line 18088239
    :cond_16
    :goto_6
    move-object v2, v4

    .line 18088240
    :goto_7
    invoke-virtual {p1, v2}, Lflb/t0;->v(Lcom/kwai/slide/play/detail/common/information/username/UserIconType;)V

    .line 18088241
    .line 18088242
    .line 18088243
    sget-object p1, Lsyh/k;->a:Lsyh/k;

    .line 18088244
    .line 18088245
    iget-object v2, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088246
    .line 18088247
    if-nez v2, :cond_17

    .line 18088248
    .line 18088249
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088250
    .line 18088251
    .line 18088252
    move-object v2, v4

    .line 18088253
    :cond_17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088254
    .line 18088255
    .line 18088256
    const-class v5, Lsyh/k;

    .line 18088257
    .line 18088258
    const-string v6, "131"

    .line 18088259
    .line 18088260
    invoke-static {v2, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088261
    .line 18088262
    .line 18088263
    move-result-object p1

    .line 18088264
    if-eq p1, v0, :cond_18

    .line 18088265
    .line 18088266
    check-cast p1, Ljava/lang/Boolean;

    .line 18088267
    .line 18088268
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088269
    .line 18088270
    .line 18088271
    move-result v8

    .line 18088272
    goto :goto_f

    .line 18088273
    :cond_18
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18088274
    .line 18088275
    .line 18088276
    move-result-object p1

    .line 18088277
    if-eqz p1, :cond_19

    .line 18088278
    .line 18088279
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18088280
    .line 18088281
    if-eqz p1, :cond_19

    .line 18088282
    .line 18088283
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdVerifiedInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;

    .line 18088284
    .line 18088285
    goto :goto_8

    .line 18088286
    :cond_19
    move-object p1, v4

    .line 18088287
    :goto_8
    if-eqz p1, :cond_20

    .line 18088288
    .line 18088289
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;->mTitle:Ljava/lang/String;

    .line 18088290
    .line 18088291
    if-eqz v0, :cond_1b

    .line 18088292
    .line 18088293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18088294
    .line 18088295
    .line 18088296
    move-result v0

    .line 18088297
    if-nez v0, :cond_1a

    .line 18088298
    .line 18088299
    goto :goto_9

    .line 18088300
    :cond_1a
    const/4 v0, 0x0

    .line 18088301
    goto :goto_a

    .line 18088302
    :cond_1b
    :goto_9
    const/4 v0, 0x1

    .line 18088303
    :goto_a
    if-nez v0, :cond_20

    .line 18088304
    .line 18088305
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;->mTitleColor:Ljava/lang/String;

    .line 18088306
    .line 18088307
    if-eqz v0, :cond_1d

    .line 18088308
    .line 18088309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18088310
    .line 18088311
    .line 18088312
    move-result v0

    .line 18088313
    if-nez v0, :cond_1c

    .line 18088314
    .line 18088315
    goto :goto_b

    .line 18088316
    :cond_1c
    const/4 v0, 0x0

    .line 18088317
    goto :goto_c

    .line 18088318
    :cond_1d
    :goto_b
    const/4 v0, 0x1

    .line 18088319
    :goto_c
    if-nez v0, :cond_20

    .line 18088320
    .line 18088321
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedInfo;->mBgImageUrl:Ljava/lang/String;

    .line 18088322
    .line 18088323
    if-eqz p1, :cond_1f

    .line 18088324
    .line 18088325
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18088326
    .line 18088327
    .line 18088328
    move-result p1

    .line 18088329
    if-nez p1, :cond_1e

    .line 18088330
    .line 18088331
    goto :goto_d

    .line 18088332
    :cond_1e
    const/4 p1, 0x0

    .line 18088333
    goto :goto_e

    .line 18088334
    :cond_1f
    :goto_d
    const/4 p1, 0x1

    .line 18088335
    :goto_e
    if-nez p1, :cond_20

    .line 18088336
    .line 18088337
    const/4 v8, 0x1

    .line 18088338
    :cond_20
    :goto_f
    if-eqz v8, :cond_23

    .line 18088339
    .line 18088340
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088341
    .line 18088342
    .line 18088343
    move-result-object p1

    .line 18088344
    check-cast p1, Lflb/t0;

    .line 18088345
    .line 18088346
    iget-object v0, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088347
    .line 18088348
    if-nez v0, :cond_21

    .line 18088349
    .line 18088350
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088351
    .line 18088352
    .line 18088353
    goto :goto_10

    .line 18088354
    :cond_21
    move-object v4, v0

    .line 18088355
    :goto_10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088356
    .line 18088357
    .line 18088358
    const-string v0, "33"

    .line 18088359
    .line 18088360
    invoke-static {v4, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088361
    .line 18088362
    .line 18088363
    move-result v0

    .line 18088364
    if-eqz v0, :cond_22

    .line 18088365
    .line 18088366
    goto :goto_11

    .line 18088367
    :cond_22
    const-string v0, "model"

    .line 18088368
    .line 18088369
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088370
    .line 18088371
    .line 18088372
    iget-object p1, p1, Lflb/t0;->v:Lfkb/a;

    .line 18088373
    .line 18088374
    invoke-virtual {p1, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088375
    .line 18088376
    .line 18088377
    goto :goto_11

    .line 18088378
    :cond_23
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088379
    .line 18088380
    .line 18088381
    move-result-object p1

    .line 18088382
    check-cast p1, Lflb/t0;

    .line 18088383
    .line 18088384
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088385
    .line 18088386
    .line 18088387
    const-string v0, "34"

    .line 18088388
    .line 18088389
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088390
    .line 18088391
    .line 18088392
    move-result v0

    .line 18088393
    if-eqz v0, :cond_24

    .line 18088394
    .line 18088395
    goto :goto_11

    .line 18088396
    :cond_24
    iget-object p1, p1, Lflb/t0;->v:Lfkb/a;

    .line 18088397
    .line 18088398
    invoke-virtual {p1, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088399
    .line 18088400
    .line 18088401
    :goto_11
    return-void
.end method

.method public final N0(Ljava/util/HashMap;Lhek/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Lz8d/a;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lz8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518220
    .line 39518221
    const/4 v1, 0x0

    .line 39518222
    if-nez v0, :cond_1

    .line 39518223
    .line 39518224
    const-string v0, "mActivity"

    .line 39518225
    .line 39518226
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518227
    .line 39518228
    .line 39518229
    move-object v2, v1

    .line 39518230
    goto :goto_0

    .line 39518231
    :cond_1
    move-object v2, v0

    .line 39518232
    :goto_0
    iget-object v0, p0, Lz8d/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518233
    .line 39518234
    const-string v3, "mPhotoDetailParam"

    .line 39518235
    .line 39518236
    if-nez v0, :cond_2

    .line 39518237
    .line 39518238
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    move-object v0, v1

    .line 39518242
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518243
    .line 39518244
    iget-object v4, p0, Lz8d/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518245
    .line 39518246
    if-nez v4, :cond_3

    .line 39518247
    .line 39518248
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518249
    .line 39518250
    .line 39518251
    move-object v4, v1

    .line 39518252
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object v4

    .line 39518256
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object v4

    .line 39518260
    iget-object v5, p0, Lz8d/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 39518261
    .line 39518262
    if-nez v5, :cond_4

    .line 39518263
    .line 39518264
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518265
    .line 39518266
    .line 39518267
    move-object v5, v1

    .line 39518268
    :cond_4
    iget v5, v5, Lfca/a;->mPhotoIndex:I

    .line 39518269
    .line 39518270
    const/4 v6, 0x0

    .line 39518271
    iget-object v3, p0, Lz8d/a;->D:Ls8d/e;

    .line 39518272
    .line 39518273
    if-nez v3, :cond_5

    .line 39518274
    .line 39518275
    const-string v3, "mCallerContext"

    .line 39518276
    .line 39518277
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518278
    .line 39518279
    .line 39518280
    goto :goto_1

    .line 39518281
    :cond_5
    move-object v1, v3

    .line 39518282
    :goto_1
    iget-object v7, v1, Ls8d/e;->m:Landroid/view/View$OnClickListener;

    .line 39518283
    .line 39518284
    move-object v3, v0

    .line 39518285
    move-object v8, p2

    .line 39518286
    move-object v9, p1

    .line 39518287
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/detail/slideplay/c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;)V

    .line 39518288
    .line 39518289
    .line 39518290
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 17170432
    check-cast p1, Ls8d/e;

    .line 17170433
    .line 17170434
    const-class v0, Lz8d/a;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "callerContext"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170451
    .line 17170452
    const-string v1, "callerContext.mActivity"

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lz8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170458
    .line 17170459
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170460
    .line 17170461
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170462
    .line 17170463
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 17170464
    .line 17170465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object v0, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170469
    .line 17170470
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170471
    .line 17170472
    const-string v1, "callerContext.mPhotoDetailParam"

    .line 17170473
    .line 17170474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object v0, p0, Lz8d/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170478
    .line 17170479
    iget-object v0, p1, Ls8d/e;->h:Lxpe/a;

    .line 17170480
    .line 17170481
    const-string v1, "callerContext.mLogListener"

    .line 17170482
    .line 17170483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    iput-object v0, p0, Lz8d/a;->A:Lxpe/a;

    .line 17170487
    .line 17170488
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170489
    .line 17170490
    const-string v1, "callerContext.mFragment"

    .line 17170491
    .line 17170492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iput-object v0, p0, Lz8d/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170496
    .line 17170497
    iget-object v0, p1, Ls8d/e;->l:Lndd/o;

    .line 17170498
    .line 17170499
    const-string v1, "callerContext.mPhotoAdActionBarClickProcessor"

    .line 17170500
    .line 17170501
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    iput-object v0, p0, Lz8d/a;->C:Lndd/o;

    .line 17170505
    .line 17170506
    iput-object p1, p0, Lz8d/a;->D:Ls8d/e;

    .line 17170507
    .line 17170508
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35454976
    const-class v0, Lz8d/a;

    .line 35454977
    .line 35454978
    const-string v1, "1"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result p2

    .line 35454984
    if-eqz p2, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    const-string p2, "eventId"

    .line 35454988
    .line 35454989
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    sget-object p2, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 35454993
    .line 35454994
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->i()Lgkb/a0;

    .line 35454995
    .line 35454996
    .line 35454997
    move-result-object v1

    .line 35454998
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35454999
    .line 35455000
    .line 35455001
    move-result v1

    .line 35455002
    const-string v2, "mPhoto"

    .line 35455003
    .line 35455004
    const/4 v3, 0x1

    .line 35455005
    const/4 v4, 0x2

    .line 35455006
    const/4 v5, 0x0

    .line 35455007
    if-eqz v1, :cond_a

    .line 35455008
    .line 35455009
    const-string p1, "6"

    .line 35455010
    .line 35455011
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455012
    .line 35455013
    .line 35455014
    move-result p1

    .line 35455015
    if-eqz p1, :cond_1

    .line 35455016
    .line 35455017
    goto/16 :goto_4

    .line 35455018
    .line 35455019
    :cond_1
    iget-object p1, p0, Lz8d/a;->A:Lxpe/a;

    .line 35455020
    .line 35455021
    if-nez p1, :cond_2

    .line 35455022
    .line 35455023
    const-string p1, "mLogListener"

    .line 35455024
    .line 35455025
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455026
    .line 35455027
    .line 35455028
    move-object p1, v5

    .line 35455029
    :cond_2
    const/16 p2, 0x374

    .line 35455030
    .line 35455031
    const-string v0, "click_nickname"

    .line 35455032
    .line 35455033
    invoke-static {p2, v0}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object p2

    .line 35455037
    iget-object v0, p0, Lz8d/a;->D:Ls8d/e;

    .line 35455038
    .line 35455039
    if-nez v0, :cond_3

    .line 35455040
    .line 35455041
    const-string v0, "mCallerContext"

    .line 35455042
    .line 35455043
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455044
    .line 35455045
    .line 35455046
    move-object v0, v5

    .line 35455047
    :cond_3
    iget-object v0, v0, Ls8d/e;->m:Landroid/view/View$OnClickListener;

    .line 35455048
    .line 35455049
    if-eqz v0, :cond_4

    .line 35455050
    .line 35455051
    goto :goto_0

    .line 35455052
    :cond_4
    const/4 v3, 0x2

    .line 35455053
    :goto_0
    invoke-virtual {p2, v3}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 35455054
    .line 35455055
    .line 35455056
    invoke-interface {p1, p2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455057
    .line 35455058
    .line 35455059
    iget-object p1, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455060
    .line 35455061
    if-nez p1, :cond_5

    .line 35455062
    .line 35455063
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455064
    .line 35455065
    .line 35455066
    move-object p1, v5

    .line 35455067
    :cond_5
    const/16 p2, 0xe

    .line 35455068
    .line 35455069
    invoke-static {p1, p2}, Lndd/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 35455070
    .line 35455071
    .line 35455072
    move-result p1

    .line 35455073
    if-eqz p1, :cond_9

    .line 35455074
    .line 35455075
    iget-object p1, p0, Lz8d/a;->C:Lndd/o;

    .line 35455076
    .line 35455077
    if-nez p1, :cond_6

    .line 35455078
    .line 35455079
    const-string p1, "mPhotoAdActionBarClickProcessor"

    .line 35455080
    .line 35455081
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455082
    .line 35455083
    .line 35455084
    move-object p1, v5

    .line 35455085
    :cond_6
    iget-object v0, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455086
    .line 35455087
    if-nez v0, :cond_7

    .line 35455088
    .line 35455089
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455090
    .line 35455091
    .line 35455092
    move-object v0, v5

    .line 35455093
    :cond_7
    iget-object v1, p0, Lz8d/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455094
    .line 35455095
    if-nez v1, :cond_8

    .line 35455096
    .line 35455097
    const-string v1, "mActivity"

    .line 35455098
    .line 35455099
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455100
    .line 35455101
    .line 35455102
    goto :goto_1

    .line 35455103
    :cond_8
    move-object v5, v1

    .line 35455104
    :goto_1
    new-instance v1, Lndd/e;

    .line 35455105
    .line 35455106
    invoke-direct {v1, p2}, Lndd/e;-><init>(I)V

    .line 35455107
    .line 35455108
    .line 35455109
    invoke-virtual {p1, v0, v5, v1}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 35455110
    .line 35455111
    .line 35455112
    goto/16 :goto_4

    .line 35455113
    .line 35455114
    :cond_9
    new-instance p1, Ljava/util/HashMap;

    .line 35455115
    .line 35455116
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35455117
    .line 35455118
    .line 35455119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455120
    .line 35455121
    .line 35455122
    move-result-object p2

    .line 35455123
    const-string v0, "clickType"

    .line 35455124
    .line 35455125
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455126
    .line 35455127
    .line 35455128
    sget-object p2, Lz8d/b;->b:Lz8d/b;

    .line 35455129
    .line 35455130
    invoke-virtual {p0, p1, p2}, Lz8d/a;->N0(Ljava/util/HashMap;Lhek/g;)V

    .line 35455131
    .line 35455132
    .line 35455133
    goto/16 :goto_4

    .line 35455134
    .line 35455135
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->k()Lgkb/a0;

    .line 35455136
    .line 35455137
    .line 35455138
    move-result-object p2

    .line 35455139
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35455140
    .line 35455141
    .line 35455142
    move-result p1

    .line 35455143
    if-eqz p1, :cond_10

    .line 35455144
    .line 35455145
    const-string p1, "7"

    .line 35455146
    .line 35455147
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455148
    .line 35455149
    .line 35455150
    move-result p1

    .line 35455151
    if-eqz p1, :cond_b

    .line 35455152
    .line 35455153
    goto :goto_4

    .line 35455154
    :cond_b
    iget-object p1, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455155
    .line 35455156
    if-nez p1, :cond_c

    .line 35455157
    .line 35455158
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455159
    .line 35455160
    .line 35455161
    move-object p1, v5

    .line 35455162
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35455163
    .line 35455164
    .line 35455165
    move-result-object p1

    .line 35455166
    const/4 p2, 0x0

    .line 35455167
    if-eqz p1, :cond_d

    .line 35455168
    .line 35455169
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 35455170
    .line 35455171
    if-eqz p1, :cond_d

    .line 35455172
    .line 35455173
    iget p1, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 35455174
    .line 35455175
    if-ne p1, v4, :cond_d

    .line 35455176
    .line 35455177
    goto :goto_2

    .line 35455178
    :cond_d
    const/4 v3, 0x0

    .line 35455179
    :goto_2
    if-eqz v3, :cond_10

    .line 35455180
    .line 35455181
    invoke-static {}, Lndd/t;->a()Z

    .line 35455182
    .line 35455183
    .line 35455184
    move-result p1

    .line 35455185
    if-eqz p1, :cond_10

    .line 35455186
    .line 35455187
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 35455188
    .line 35455189
    .line 35455190
    move-result-object p1

    .line 35455191
    const/16 p2, 0x8d

    .line 35455192
    .line 35455193
    iget-object v0, p0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455194
    .line 35455195
    if-nez v0, :cond_e

    .line 35455196
    .line 35455197
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455198
    .line 35455199
    .line 35455200
    move-object v0, v5

    .line 35455201
    :cond_e
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455202
    .line 35455203
    invoke-interface {p1, p2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 35455204
    .line 35455205
    .line 35455206
    move-result-object p1

    .line 35455207
    sget-object p2, Lz8d/c;->b:Lz8d/c;

    .line 35455208
    .line 35455209
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 35455210
    .line 35455211
    .line 35455212
    move-result-object p1

    .line 35455213
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 35455214
    .line 35455215
    .line 35455216
    const-class p1, Lndd/t;

    .line 35455217
    .line 35455218
    const-string p2, "65"

    .line 35455219
    .line 35455220
    invoke-static {v5, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455221
    .line 35455222
    .line 35455223
    move-result-object p1

    .line 35455224
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35455225
    .line 35455226
    if-eq p1, p2, :cond_f

    .line 35455227
    .line 35455228
    check-cast p1, Ljava/lang/Boolean;

    .line 35455229
    .line 35455230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455231
    .line 35455232
    .line 35455233
    move-result p1

    .line 35455234
    goto :goto_3

    .line 35455235
    :cond_f
    const-string p1, "canConvertIfClickBlueVerified"

    .line 35455236
    .line 35455237
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 35455238
    .line 35455239
    .line 35455240
    move-result p1

    .line 35455241
    :goto_3
    if-eqz p1, :cond_10

    .line 35455242
    .line 35455243
    invoke-virtual {p0, v5, v5}, Lz8d/a;->N0(Ljava/util/HashMap;Lhek/g;)V

    .line 35455244
    .line 35455245
    .line 35455246
    :cond_10
    :goto_4
    return-void
.end method
