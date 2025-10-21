.class public Ls0d/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Gn(Landroid/content/Context;ZZZ)Lrb8/a;
    .locals 8

    .line 68616192
    const-class v0, Ls0d/x0;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const-class v6, Ls0d/x0;

    .line 68616213
    .line 68616214
    const-string v7, "4"

    .line 68616215
    .line 68616216
    move-object v1, p1

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v0

    .line 68616222
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616223
    .line 68616224
    if-eq v0, v1, :cond_0

    .line 68616225
    .line 68616226
    check-cast v0, Lrb8/a;

    .line 68616227
    .line 68616228
    return-object v0

    .line 68616229
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lszf/b;->b(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 68616230
    .line 68616231
    .line 68616232
    move-result-object p1

    .line 68616233
    return-object p1
.end method

.method public VO()Z
    .locals 2

    .line 262144
    const-class v0, Ls0d/x0;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lor7/l;->t()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lR0()F
    .locals 2

    .line 262144
    const-class v0, Ls0d/x0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ll0g/a;->e()F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;
    .locals 11

    .line 37289984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37289985
    .line 37289986
    const-class v1, Ls0d/x0;

    .line 37289987
    .line 37289988
    const-string v2, "1"

    .line 37289989
    .line 37289990
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289991
    .line 37289992
    .line 37289993
    move-result-object v1

    .line 37289994
    if-eq v1, v0, :cond_0

    .line 37289995
    .line 37289996
    check-cast v1, Lrb8/a;

    .line 37289997
    .line 37289998
    return-object v1

    .line 37289999
    :cond_0
    const-string v1, "activity"

    .line 37290000
    .line 37290001
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290002
    .line 37290003
    .line 37290004
    const-string v3, "tab"

    .line 37290005
    .line 37290006
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290007
    .line 37290008
    .line 37290009
    const-class v4, Lrb8/a;

    .line 37290010
    .line 37290011
    const-class v5, Lszf/b;

    .line 37290012
    .line 37290013
    const/4 v6, 0x0

    .line 37290014
    invoke-static {p1, p2, v6, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290015
    .line 37290016
    .line 37290017
    move-result-object v2

    .line 37290018
    if-eq v2, v0, :cond_1

    .line 37290019
    .line 37290020
    check-cast v2, Lrb8/a;

    .line 37290021
    .line 37290022
    goto/16 :goto_17

    .line 37290023
    .line 37290024
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290025
    .line 37290026
    .line 37290027
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290028
    .line 37290029
    .line 37290030
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290031
    .line 37290032
    .line 37290033
    move-result-object v1

    .line 37290034
    sget-object v2, Lszf/b;->a:Lszf/b;

    .line 37290035
    .line 37290036
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290037
    .line 37290038
    .line 37290039
    const-string v3, "3"

    .line 37290040
    .line 37290041
    invoke-static {p2, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290042
    .line 37290043
    .line 37290044
    move-result-object v7

    .line 37290045
    if-eq v7, v0, :cond_2

    .line 37290046
    .line 37290047
    check-cast v7, Lcom/kwai/kcube/TabIdentifier;

    .line 37290048
    .line 37290049
    goto :goto_0

    .line 37290050
    :cond_2
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290051
    .line 37290052
    .line 37290053
    move-result-object v7

    .line 37290054
    invoke-static {v7}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 37290055
    .line 37290056
    .line 37290057
    move-result v7

    .line 37290058
    if-eqz v7, :cond_3

    .line 37290059
    .line 37290060
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290061
    .line 37290062
    .line 37290063
    move-result-object v7

    .line 37290064
    goto :goto_0

    .line 37290065
    :cond_3
    move-object v7, v6

    .line 37290066
    :goto_0
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290067
    .line 37290068
    .line 37290069
    move-result v7

    .line 37290070
    const/4 v8, 0x1

    .line 37290071
    if-eqz v7, :cond_4

    .line 37290072
    .line 37290073
    const/4 v7, 0x1

    .line 37290074
    goto :goto_1

    .line 37290075
    :cond_4
    sget-object v7, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 37290076
    .line 37290077
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290078
    .line 37290079
    .line 37290080
    move-result v7

    .line 37290081
    :goto_1
    if-eqz v7, :cond_5

    .line 37290082
    .line 37290083
    const/4 v7, 0x1

    .line 37290084
    goto :goto_2

    .line 37290085
    :cond_5
    sget-object v7, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 37290086
    .line 37290087
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290088
    .line 37290089
    .line 37290090
    move-result v7

    .line 37290091
    :goto_2
    if-eqz v7, :cond_6

    .line 37290092
    .line 37290093
    const/4 v7, 0x1

    .line 37290094
    goto :goto_3

    .line 37290095
    :cond_6
    sget-object v7, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 37290096
    .line 37290097
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290098
    .line 37290099
    .line 37290100
    move-result v7

    .line 37290101
    :goto_3
    if-eqz v7, :cond_7

    .line 37290102
    .line 37290103
    const/4 v7, 0x1

    .line 37290104
    goto :goto_4

    .line 37290105
    :cond_7
    sget-object v7, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 37290106
    .line 37290107
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290108
    .line 37290109
    .line 37290110
    move-result v7

    .line 37290111
    :goto_4
    if-eqz v7, :cond_8

    .line 37290112
    .line 37290113
    const/4 v7, 0x1

    .line 37290114
    goto :goto_5

    .line 37290115
    :cond_8
    sget-object v7, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 37290116
    .line 37290117
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290118
    .line 37290119
    .line 37290120
    move-result v7

    .line 37290121
    :goto_5
    if-eqz v7, :cond_9

    .line 37290122
    .line 37290123
    const/4 v7, 0x1

    .line 37290124
    goto :goto_6

    .line 37290125
    :cond_9
    sget-object v7, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 37290126
    .line 37290127
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290128
    .line 37290129
    .line 37290130
    move-result v7

    .line 37290131
    :goto_6
    if-eqz v7, :cond_a

    .line 37290132
    .line 37290133
    const/4 v7, 0x1

    .line 37290134
    goto :goto_7

    .line 37290135
    :cond_a
    sget-object v7, Lnb8/b;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 37290136
    .line 37290137
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290138
    .line 37290139
    .line 37290140
    move-result v7

    .line 37290141
    :goto_7
    if-eqz v7, :cond_b

    .line 37290142
    .line 37290143
    const/4 v7, 0x1

    .line 37290144
    goto :goto_8

    .line 37290145
    :cond_b
    sget-object v7, Lnb8/b;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 37290146
    .line 37290147
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290148
    .line 37290149
    .line 37290150
    move-result v7

    .line 37290151
    :goto_8
    if-eqz v7, :cond_c

    .line 37290152
    .line 37290153
    const/4 v7, 0x1

    .line 37290154
    goto :goto_9

    .line 37290155
    :cond_c
    sget-object v7, Lnb8/b;->t:Lcom/kwai/kcube/TabIdentifier;

    .line 37290156
    .line 37290157
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290158
    .line 37290159
    .line 37290160
    move-result v7

    .line 37290161
    :goto_9
    if-eqz v7, :cond_d

    .line 37290162
    .line 37290163
    const/4 v7, 0x1

    .line 37290164
    goto :goto_a

    .line 37290165
    :cond_d
    sget-object v7, Lnb8/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 37290166
    .line 37290167
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290168
    .line 37290169
    .line 37290170
    move-result v7

    .line 37290171
    :goto_a
    if-eqz v7, :cond_e

    .line 37290172
    .line 37290173
    const/4 v7, 0x1

    .line 37290174
    goto :goto_b

    .line 37290175
    :cond_e
    sget-object v7, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 37290176
    .line 37290177
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290178
    .line 37290179
    .line 37290180
    move-result v7

    .line 37290181
    :goto_b
    if-eqz v7, :cond_f

    .line 37290182
    .line 37290183
    const/4 v7, 0x1

    .line 37290184
    goto :goto_c

    .line 37290185
    :cond_f
    sget-object v7, Lnb8/b;->D:Lcom/kwai/kcube/TabIdentifier;

    .line 37290186
    .line 37290187
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290188
    .line 37290189
    .line 37290190
    move-result v7

    .line 37290191
    :goto_c
    const-string v9, "2"

    .line 37290192
    .line 37290193
    if-eqz v7, :cond_10

    .line 37290194
    .line 37290195
    invoke-static {}, Lrb8/a;->c()Lrb8/a;

    .line 37290196
    .line 37290197
    .line 37290198
    move-result-object v1

    .line 37290199
    goto/16 :goto_11

    .line 37290200
    .line 37290201
    :cond_10
    sget-object v7, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 37290202
    .line 37290203
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290204
    .line 37290205
    .line 37290206
    move-result v7

    .line 37290207
    if-eqz v7, :cond_11

    .line 37290208
    .line 37290209
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 37290210
    .line 37290211
    .line 37290212
    move-result v1

    .line 37290213
    invoke-static {}, Lor7/l;->c()Z

    .line 37290214
    .line 37290215
    .line 37290216
    move-result v2

    .line 37290217
    invoke-static {v8, v1, v2}, Lszf/b;->a(ZZZ)Lrb8/a;

    .line 37290218
    .line 37290219
    .line 37290220
    move-result-object v1

    .line 37290221
    goto/16 :goto_11

    .line 37290222
    .line 37290223
    :cond_11
    sget-object v7, Lnb8/b;->g:Lcom/kwai/kcube/TabIdentifier;

    .line 37290224
    .line 37290225
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290226
    .line 37290227
    .line 37290228
    move-result v7

    .line 37290229
    if-eqz v7, :cond_12

    .line 37290230
    .line 37290231
    const/4 v7, 0x1

    .line 37290232
    goto :goto_d

    .line 37290233
    :cond_12
    sget-object v7, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 37290234
    .line 37290235
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290236
    .line 37290237
    .line 37290238
    move-result v7

    .line 37290239
    :goto_d
    const/4 v10, 0x0

    .line 37290240
    if-eqz v7, :cond_13

    .line 37290241
    .line 37290242
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 37290243
    .line 37290244
    .line 37290245
    move-result v1

    .line 37290246
    invoke-static {v8, v1, v10}, Lszf/b;->a(ZZZ)Lrb8/a;

    .line 37290247
    .line 37290248
    .line 37290249
    move-result-object v1

    .line 37290250
    goto/16 :goto_11

    .line 37290251
    .line 37290252
    :cond_13
    sget-object v7, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 37290253
    .line 37290254
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290255
    .line 37290256
    .line 37290257
    move-result v7

    .line 37290258
    if-eqz v7, :cond_16

    .line 37290259
    .line 37290260
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 37290261
    .line 37290262
    .line 37290263
    move-result v1

    .line 37290264
    if-nez v1, :cond_14

    .line 37290265
    .line 37290266
    const v1, 0x3ee97dc2

    .line 37290267
    .line 37290268
    .line 37290269
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290270
    .line 37290271
    .line 37290272
    move-result-object v1

    .line 37290273
    check-cast v1, Lrm8/d;

    .line 37290274
    .line 37290275
    invoke-interface {v1}, Lrm8/d;->qj()Z

    .line 37290276
    .line 37290277
    .line 37290278
    move-result v1

    .line 37290279
    if-eqz v1, :cond_15

    .line 37290280
    .line 37290281
    :cond_14
    const/4 v10, 0x1

    .line 37290282
    :cond_15
    invoke-static {}, Lor7/l;->c()Z

    .line 37290283
    .line 37290284
    .line 37290285
    move-result v1

    .line 37290286
    invoke-static {v8, v10, v1}, Lszf/b;->a(ZZZ)Lrb8/a;

    .line 37290287
    .line 37290288
    .line 37290289
    move-result-object v1

    .line 37290290
    goto/16 :goto_11

    .line 37290291
    .line 37290292
    :cond_16
    sget-object v7, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 37290293
    .line 37290294
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290295
    .line 37290296
    .line 37290297
    move-result v7

    .line 37290298
    if-eqz v7, :cond_17

    .line 37290299
    .line 37290300
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 37290301
    .line 37290302
    .line 37290303
    move-result v1

    .line 37290304
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 37290305
    .line 37290306
    .line 37290307
    move-result v2

    .line 37290308
    invoke-static {}, Lor7/l;->c()Z

    .line 37290309
    .line 37290310
    .line 37290311
    move-result v3

    .line 37290312
    invoke-static {v1, v2, v3}, Lszf/b;->a(ZZZ)Lrb8/a;

    .line 37290313
    .line 37290314
    .line 37290315
    move-result-object v1

    .line 37290316
    goto/16 :goto_11

    .line 37290317
    .line 37290318
    :cond_17
    sget-object v7, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 37290319
    .line 37290320
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290321
    .line 37290322
    .line 37290323
    move-result v7

    .line 37290324
    if-eqz v7, :cond_1b

    .line 37290325
    .line 37290326
    invoke-static {p1, v2, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290327
    .line 37290328
    .line 37290329
    move-result-object v1

    .line 37290330
    if-eq v1, v0, :cond_18

    .line 37290331
    .line 37290332
    check-cast v1, Ljava/lang/Boolean;

    .line 37290333
    .line 37290334
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290335
    .line 37290336
    .line 37290337
    move-result v1

    .line 37290338
    goto :goto_e

    .line 37290339
    :cond_18
    invoke-static {p1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 37290340
    .line 37290341
    .line 37290342
    move-result-object v1

    .line 37290343
    invoke-virtual {v1}, Lrr7/a;->P0()I

    .line 37290344
    .line 37290345
    .line 37290346
    move-result v1

    .line 37290347
    const/4 v2, 0x2

    .line 37290348
    if-eq v1, v2, :cond_19

    .line 37290349
    .line 37290350
    const/4 v2, 0x4

    .line 37290351
    if-ne v1, v2, :cond_1a

    .line 37290352
    .line 37290353
    :cond_19
    const/4 v10, 0x1

    .line 37290354
    :cond_1a
    move v1, v10

    .line 37290355
    :goto_e
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 37290356
    .line 37290357
    .line 37290358
    move-result v2

    .line 37290359
    invoke-static {}, Lor7/l;->c()Z

    .line 37290360
    .line 37290361
    .line 37290362
    move-result v3

    .line 37290363
    invoke-static {v1, v2, v3}, Lszf/b;->a(ZZZ)Lrb8/a;

    .line 37290364
    .line 37290365
    .line 37290366
    move-result-object v1

    .line 37290367
    goto :goto_11

    .line 37290368
    :cond_1b
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 37290369
    .line 37290370
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290371
    .line 37290372
    .line 37290373
    move-result v2

    .line 37290374
    if-eqz v2, :cond_1c

    .line 37290375
    .line 37290376
    invoke-static {}, Lrb8/a;->c()Lrb8/a;

    .line 37290377
    .line 37290378
    .line 37290379
    move-result-object v1

    .line 37290380
    goto :goto_11

    .line 37290381
    :cond_1c
    sget-object v2, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 37290382
    .line 37290383
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290384
    .line 37290385
    .line 37290386
    move-result v2

    .line 37290387
    if-eqz v2, :cond_1d

    .line 37290388
    .line 37290389
    const/4 v2, 0x1

    .line 37290390
    goto :goto_f

    .line 37290391
    :cond_1d
    sget-object v2, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 37290392
    .line 37290393
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290394
    .line 37290395
    .line 37290396
    move-result v2

    .line 37290397
    :goto_f
    if-eqz v2, :cond_1e

    .line 37290398
    .line 37290399
    const/4 v1, 0x1

    .line 37290400
    goto :goto_10

    .line 37290401
    :cond_1e
    sget-object v2, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 37290402
    .line 37290403
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290404
    .line 37290405
    .line 37290406
    move-result v1

    .line 37290407
    :goto_10
    if-eqz v1, :cond_1f

    .line 37290408
    .line 37290409
    invoke-static {}, Lrb8/a;->b()Lrb8/a;

    .line 37290410
    .line 37290411
    .line 37290412
    move-result-object v1

    .line 37290413
    goto :goto_11

    .line 37290414
    :cond_1f
    invoke-static {v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290415
    .line 37290416
    .line 37290417
    move-result-object v1

    .line 37290418
    if-eq v1, v0, :cond_20

    .line 37290419
    .line 37290420
    check-cast v1, Lrb8/a;

    .line 37290421
    .line 37290422
    goto :goto_11

    .line 37290423
    :cond_20
    invoke-static {}, Lrb8/h;->c()Lrb8/a;

    .line 37290424
    .line 37290425
    .line 37290426
    move-result-object v1

    .line 37290427
    :goto_11
    const-string v2, "when (tab.identifier()) \u2026heme.getKwaiLight()\n    }"

    .line 37290428
    .line 37290429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290430
    .line 37290431
    .line 37290432
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290433
    .line 37290434
    .line 37290435
    move-result-object v2

    .line 37290436
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 37290437
    .line 37290438
    .line 37290439
    move-result-object v2

    .line 37290440
    const-string v3, "ato_skit"

    .line 37290441
    .line 37290442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290443
    .line 37290444
    .line 37290445
    move-result v2

    .line 37290446
    if-eqz v2, :cond_21

    .line 37290447
    .line 37290448
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 37290449
    .line 37290450
    .line 37290451
    move-result v1

    .line 37290452
    invoke-static {}, Lor7/l;->c()Z

    .line 37290453
    .line 37290454
    .line 37290455
    move-result v2

    .line 37290456
    invoke-static {v8, v1, v2}, Lszf/b;->a(ZZZ)Lrb8/a;

    .line 37290457
    .line 37290458
    .line 37290459
    move-result-object v1

    .line 37290460
    :cond_21
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290461
    .line 37290462
    .line 37290463
    move-result-object v2

    .line 37290464
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 37290465
    .line 37290466
    .line 37290467
    move-result-object v2

    .line 37290468
    const-string v3, "ato_operate"

    .line 37290469
    .line 37290470
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290471
    .line 37290472
    .line 37290473
    move-result v2

    .line 37290474
    const-string v3, "{\n        BottomBarScheme.getKwaiBlack()\n      }"

    .line 37290475
    .line 37290476
    if-eqz v2, :cond_25

    .line 37290477
    .line 37290478
    invoke-static {}, Lue9/j;->e()Z

    .line 37290479
    .line 37290480
    .line 37290481
    move-result v1

    .line 37290482
    if-eqz v1, :cond_22

    .line 37290483
    .line 37290484
    invoke-static {}, Lrb8/a;->b()Lrb8/a;

    .line 37290485
    .line 37290486
    .line 37290487
    move-result-object v0

    .line 37290488
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290489
    .line 37290490
    .line 37290491
    move-object v1, v0

    .line 37290492
    goto :goto_14

    .line 37290493
    :cond_22
    const-string v1, "6"

    .line 37290494
    .line 37290495
    invoke-static {v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290496
    .line 37290497
    .line 37290498
    move-result-object v1

    .line 37290499
    if-eq v1, v0, :cond_23

    .line 37290500
    .line 37290501
    check-cast v1, Lrb8/a;

    .line 37290502
    .line 37290503
    goto :goto_13

    .line 37290504
    :cond_23
    sget-object v1, Lrb8/h;->a:Lrb8/h;

    .line 37290505
    .line 37290506
    const-class v1, Lrb8/h;

    .line 37290507
    .line 37290508
    invoke-static {v6, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290509
    .line 37290510
    .line 37290511
    move-result-object v1

    .line 37290512
    if-eq v1, v0, :cond_24

    .line 37290513
    .line 37290514
    goto :goto_12

    .line 37290515
    :cond_24
    sget-object v0, Lrb8/h;->c:Ltek/u;

    .line 37290516
    .line 37290517
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37290518
    .line 37290519
    .line 37290520
    move-result-object v1

    .line 37290521
    :goto_12
    check-cast v1, Lrb8/a;

    .line 37290522
    .line 37290523
    :goto_13
    const-string v0, "{\n        BottomBarSchem\u2026ghtNoSkinScheme()\n      }"

    .line 37290524
    .line 37290525
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290526
    .line 37290527
    .line 37290528
    :cond_25
    :goto_14
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290529
    .line 37290530
    .line 37290531
    move-result-object v0

    .line 37290532
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 37290533
    .line 37290534
    .line 37290535
    move-result-object v0

    .line 37290536
    const-string v2, "ato_commonSlide"

    .line 37290537
    .line 37290538
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290539
    .line 37290540
    .line 37290541
    move-result v0

    .line 37290542
    if-eqz v0, :cond_27

    .line 37290543
    .line 37290544
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 37290545
    .line 37290546
    .line 37290547
    move-result v0

    .line 37290548
    if-eqz v0, :cond_26

    .line 37290549
    .line 37290550
    invoke-static {}, Lrb8/a;->b()Lrb8/a;

    .line 37290551
    .line 37290552
    .line 37290553
    move-result-object v0

    .line 37290554
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290555
    .line 37290556
    .line 37290557
    goto :goto_15

    .line 37290558
    :cond_26
    invoke-static {}, Lrb8/a;->d()Lrb8/a;

    .line 37290559
    .line 37290560
    .line 37290561
    move-result-object v0

    .line 37290562
    const-string v1, "{\n        BottomBarScheme.getTranScheme()\n      }"

    .line 37290563
    .line 37290564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290565
    .line 37290566
    .line 37290567
    :goto_15
    move-object v1, v0

    .line 37290568
    :cond_27
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290569
    .line 37290570
    .line 37290571
    move-result-object v0

    .line 37290572
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 37290573
    .line 37290574
    .line 37290575
    move-result-object v0

    .line 37290576
    const-string v2, "ato_universalFeedTab"

    .line 37290577
    .line 37290578
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290579
    .line 37290580
    .line 37290581
    move-result v0

    .line 37290582
    if-eqz v0, :cond_28

    .line 37290583
    .line 37290584
    invoke-static {}, Lrb8/a;->c()Lrb8/a;

    .line 37290585
    .line 37290586
    .line 37290587
    move-result-object v1

    .line 37290588
    const-string v0, "getKwaiDefaultScheme()"

    .line 37290589
    .line 37290590
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290591
    .line 37290592
    .line 37290593
    :cond_28
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290594
    .line 37290595
    .line 37290596
    move-result-object v0

    .line 37290597
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 37290598
    .line 37290599
    .line 37290600
    move-result-object v0

    .line 37290601
    const-string v2, "ato_padKRN"

    .line 37290602
    .line 37290603
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290604
    .line 37290605
    .line 37290606
    move-result v0

    .line 37290607
    if-eqz v0, :cond_29

    .line 37290608
    .line 37290609
    const v0, -0x36236a70    # -1807026.0f

    .line 37290610
    .line 37290611
    .line 37290612
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290613
    .line 37290614
    .line 37290615
    move-result-object v0

    .line 37290616
    check-cast v0, Lhzh/z;

    .line 37290617
    .line 37290618
    invoke-interface {p2}, Lqq9/l;->g0()Lcs9/f;

    .line 37290619
    .line 37290620
    .line 37290621
    move-result-object v2

    .line 37290622
    invoke-interface {v0, v2}, Lhzh/z;->Vx(Lcs9/f;)Z

    .line 37290623
    .line 37290624
    .line 37290625
    move-result v0

    .line 37290626
    if-eqz v0, :cond_29

    .line 37290627
    .line 37290628
    invoke-static {}, Lrb8/a;->d()Lrb8/a;

    .line 37290629
    .line 37290630
    .line 37290631
    move-result-object v1

    .line 37290632
    const-string v0, "getTranScheme()"

    .line 37290633
    .line 37290634
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290635
    .line 37290636
    .line 37290637
    :cond_29
    const v0, -0x3e39257e

    .line 37290638
    .line 37290639
    .line 37290640
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290641
    .line 37290642
    .line 37290643
    move-result-object v0

    .line 37290644
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 37290645
    .line 37290646
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 37290647
    .line 37290648
    .line 37290649
    move-result v0

    .line 37290650
    if-eqz v0, :cond_2b

    .line 37290651
    .line 37290652
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 37290653
    .line 37290654
    .line 37290655
    move-result-object v0

    .line 37290656
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 37290657
    .line 37290658
    .line 37290659
    move-result-object v0

    .line 37290660
    const-string v2, "ato_theater"

    .line 37290661
    .line 37290662
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37290663
    .line 37290664
    .line 37290665
    move-result v0

    .line 37290666
    if-nez v0, :cond_2a

    .line 37290667
    .line 37290668
    sget-object v0, Lnb8/b;->L:Lcom/kwai/kcube/TabIdentifier;

    .line 37290669
    .line 37290670
    const-string v2, "PAD_CORONA"

    .line 37290671
    .line 37290672
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290673
    .line 37290674
    .line 37290675
    invoke-interface {p2, v0}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 37290676
    .line 37290677
    .line 37290678
    move-result p2

    .line 37290679
    if-eqz p2, :cond_2b

    .line 37290680
    .line 37290681
    :cond_2a
    invoke-static {}, Lrb8/a;->b()Lrb8/a;

    .line 37290682
    .line 37290683
    .line 37290684
    move-result-object p2

    .line 37290685
    const-string v0, "getKwaiBlack()"

    .line 37290686
    .line 37290687
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290688
    .line 37290689
    .line 37290690
    move-object v2, p2

    .line 37290691
    goto :goto_16

    .line 37290692
    :cond_2b
    move-object v2, v1

    .line 37290693
    :goto_16
    sget-object p2, Lb2g/a;->f:Lb2g/a$a;

    .line 37290694
    .line 37290695
    iget v0, v2, Lrb8/a;->a:I

    .line 37290696
    .line 37290697
    invoke-virtual {p2, v0}, Lb2g/a$a;->a(I)Lb2g/a;

    .line 37290698
    .line 37290699
    .line 37290700
    move-result-object v0

    .line 37290701
    invoke-virtual {v2, v0}, Lrb8/a;->e(Lb2g/a;)V

    .line 37290702
    .line 37290703
    .line 37290704
    const v0, -0x4dbb6363

    .line 37290705
    .line 37290706
    .line 37290707
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290708
    .line 37290709
    .line 37290710
    move-result-object v0

    .line 37290711
    check-cast v0, Lok9/j;

    .line 37290712
    .line 37290713
    iget-boolean v1, v2, Lrb8/a;->i:Z

    .line 37290714
    .line 37290715
    invoke-interface {v0, v1}, Lok9/j;->HA0(Z)I

    .line 37290716
    .line 37290717
    .line 37290718
    move-result v0

    .line 37290719
    invoke-virtual {p2, p1, v0}, Lb2g/a$a;->b(Landroid/content/Context;I)Lb2g/a;

    .line 37290720
    .line 37290721
    .line 37290722
    move-result-object p2

    .line 37290723
    invoke-virtual {v2, p2}, Lrb8/a;->g(Lb2g/a;)V

    .line 37290724
    .line 37290725
    .line 37290726
    const p2, 0x7f051d72

    .line 37290727
    .line 37290728
    .line 37290729
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 37290730
    .line 37290731
    .line 37290732
    move-result p1

    .line 37290733
    invoke-virtual {v2, p1}, Lrb8/a;->f(I)V

    .line 37290734
    .line 37290735
    .line 37290736
    :goto_17
    return-object v2
.end method
