.class public Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# instance fields
.field public b:Ls0d/g3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ls0d/g3;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ls0d/g3;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;->b:Ls0d/g3;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 16
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v1, p1

    .line 37289987
    .line 37289988
    move-object/from16 v2, p2

    .line 37289989
    .line 37289990
    const-class v3, Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;

    .line 37289991
    .line 37289992
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    const-string v5, "2"

    .line 37289995
    .line 37289996
    invoke-static {v1, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289997
    .line 37289998
    .line 37289999
    move-result v6

    .line 37290000
    if-eqz v6, :cond_0

    .line 37290001
    .line 37290002
    return-void

    .line 37290003
    :cond_0
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 37290004
    .line 37290005
    .line 37290006
    move-result-object v6

    .line 37290007
    const-string v7, "com.kwai.platform.krouter.return_intent"

    .line 37290008
    .line 37290009
    const/4 v8, 0x0

    .line 37290010
    invoke-virtual {v1, v7, v8}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 37290011
    .line 37290012
    .line 37290013
    move-result v9

    .line 37290014
    const-string v10, "4"

    .line 37290015
    .line 37290016
    if-eqz v9, :cond_2

    .line 37290017
    .line 37290018
    new-instance v3, Lbbb/a;

    .line 37290019
    .line 37290020
    const/16 v5, 0xc9

    .line 37290021
    .line 37290022
    invoke-direct {v3, v5}, Lbbb/a;-><init>(I)V

    .line 37290023
    .line 37290024
    .line 37290025
    iget-object v5, v3, Lbbb/a;->b:Ljava/util/Map;

    .line 37290026
    .line 37290027
    iget-object v8, v0, Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;->b:Ls0d/g3;

    .line 37290028
    .line 37290029
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290030
    .line 37290031
    .line 37290032
    move-result-object v1

    .line 37290033
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290034
    .line 37290035
    .line 37290036
    const-class v9, Ls0d/g3;

    .line 37290037
    .line 37290038
    invoke-static {v6, v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290039
    .line 37290040
    .line 37290041
    move-result-object v8

    .line 37290042
    if-eq v8, v4, :cond_1

    .line 37290043
    .line 37290044
    check-cast v8, Landroid/content/Intent;

    .line 37290045
    .line 37290046
    goto :goto_0

    .line 37290047
    :cond_1
    new-instance v8, Landroid/content/Intent;

    .line 37290048
    .line 37290049
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 37290050
    .line 37290051
    .line 37290052
    const-class v4, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 37290053
    .line 37290054
    invoke-virtual {v8, v6, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 37290055
    .line 37290056
    .line 37290057
    invoke-virtual {v8, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37290058
    .line 37290059
    .line 37290060
    :goto_0
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290061
    .line 37290062
    .line 37290063
    invoke-interface {v2, v3}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 37290064
    .line 37290065
    .line 37290066
    return-void

    .line 37290067
    :cond_2
    const-string v7, "3"

    .line 37290068
    .line 37290069
    invoke-static {v1, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290070
    .line 37290071
    .line 37290072
    move-result-object v9

    .line 37290073
    if-eq v9, v4, :cond_3

    .line 37290074
    .line 37290075
    check-cast v9, Ljava/lang/Boolean;

    .line 37290076
    .line 37290077
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290078
    .line 37290079
    .line 37290080
    move-result v9

    .line 37290081
    goto :goto_1

    .line 37290082
    :cond_3
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290083
    .line 37290084
    .line 37290085
    move-result-object v9

    .line 37290086
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 37290087
    .line 37290088
    .line 37290089
    move-result-object v9

    .line 37290090
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37290091
    .line 37290092
    .line 37290093
    move-result v12

    .line 37290094
    if-nez v12, :cond_4

    .line 37290095
    .line 37290096
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290097
    .line 37290098
    .line 37290099
    move-result-object v9

    .line 37290100
    check-cast v9, Ljava/lang/CharSequence;

    .line 37290101
    .line 37290102
    const-string v12, "recruit"

    .line 37290103
    .line 37290104
    invoke-static {v9, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290105
    .line 37290106
    .line 37290107
    move-result v9

    .line 37290108
    if-eqz v9, :cond_4

    .line 37290109
    .line 37290110
    const/4 v9, 0x1

    .line 37290111
    goto :goto_1

    .line 37290112
    :cond_4
    const/4 v9, 0x0

    .line 37290113
    :goto_1
    const/16 v12, 0xc8

    .line 37290114
    .line 37290115
    if-eqz v9, :cond_5

    .line 37290116
    .line 37290117
    const v9, -0x58fbc50f

    .line 37290118
    .line 37290119
    .line 37290120
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290121
    .line 37290122
    .line 37290123
    move-result-object v9

    .line 37290124
    check-cast v9, Lli8/r;

    .line 37290125
    .line 37290126
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290127
    .line 37290128
    .line 37290129
    move-result-object v13

    .line 37290130
    invoke-interface {v9, v13}, Lli8/r;->Ka(Landroid/net/Uri;)Z

    .line 37290131
    .line 37290132
    .line 37290133
    move-result v9

    .line 37290134
    if-eqz v9, :cond_5

    .line 37290135
    .line 37290136
    new-instance v1, Lbbb/a;

    .line 37290137
    .line 37290138
    invoke-direct {v1, v12}, Lbbb/a;-><init>(I)V

    .line 37290139
    .line 37290140
    .line 37290141
    invoke-interface {v2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 37290142
    .line 37290143
    .line 37290144
    return-void

    .line 37290145
    :cond_5
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290146
    .line 37290147
    .line 37290148
    move-result-object v9

    .line 37290149
    if-eqz v9, :cond_1c

    .line 37290150
    .line 37290151
    invoke-static {v1, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290152
    .line 37290153
    .line 37290154
    move-result-object v9

    .line 37290155
    const-string v10, "hotSpot"

    .line 37290156
    .line 37290157
    if-eq v9, v4, :cond_6

    .line 37290158
    .line 37290159
    check-cast v9, Ljava/lang/Boolean;

    .line 37290160
    .line 37290161
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290162
    .line 37290163
    .line 37290164
    move-result v9

    .line 37290165
    goto :goto_3

    .line 37290166
    :cond_6
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290167
    .line 37290168
    .line 37290169
    move-result-object v9

    .line 37290170
    if-nez v9, :cond_7

    .line 37290171
    .line 37290172
    goto :goto_2

    .line 37290173
    :cond_7
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290174
    .line 37290175
    .line 37290176
    move-result-object v9

    .line 37290177
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 37290178
    .line 37290179
    .line 37290180
    move-result-object v9

    .line 37290181
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 37290182
    .line 37290183
    .line 37290184
    move-result v14

    .line 37290185
    if-nez v14, :cond_8

    .line 37290186
    .line 37290187
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290188
    .line 37290189
    .line 37290190
    move-result-object v9

    .line 37290191
    check-cast v9, Ljava/lang/CharSequence;

    .line 37290192
    .line 37290193
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290194
    .line 37290195
    .line 37290196
    move-result v9

    .line 37290197
    if-eqz v9, :cond_8

    .line 37290198
    .line 37290199
    const/4 v9, 0x1

    .line 37290200
    goto :goto_3

    .line 37290201
    :cond_8
    :goto_2
    const/4 v9, 0x0

    .line 37290202
    :goto_3
    if-eqz v9, :cond_1c

    .line 37290203
    .line 37290204
    sget-object v9, Li2g/b;->a:Li2g/b;

    .line 37290205
    .line 37290206
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290207
    .line 37290208
    .line 37290209
    move-result-object v14

    .line 37290210
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290211
    .line 37290212
    .line 37290213
    const-class v15, Li2g/b;

    .line 37290214
    .line 37290215
    const-string v12, "1"

    .line 37290216
    .line 37290217
    invoke-static {v14, v9, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290218
    .line 37290219
    .line 37290220
    move-result-object v11

    .line 37290221
    if-eq v11, v4, :cond_9

    .line 37290222
    .line 37290223
    check-cast v11, Ljava/lang/Boolean;

    .line 37290224
    .line 37290225
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290226
    .line 37290227
    .line 37290228
    move-result v8

    .line 37290229
    goto/16 :goto_b

    .line 37290230
    .line 37290231
    :cond_9
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 37290232
    .line 37290233
    .line 37290234
    move-result-object v11

    .line 37290235
    new-instance v13, Ljava/lang/StringBuilder;

    .line 37290236
    .line 37290237
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290238
    .line 37290239
    .line 37290240
    const-string v8, "oriUri : "

    .line 37290241
    .line 37290242
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290243
    .line 37290244
    .line 37290245
    if-eqz v14, :cond_a

    .line 37290246
    .line 37290247
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37290248
    .line 37290249
    .line 37290250
    move-result-object v8

    .line 37290251
    goto :goto_4

    .line 37290252
    :cond_a
    const/4 v8, 0x0

    .line 37290253
    :goto_4
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290254
    .line 37290255
    .line 37290256
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290257
    .line 37290258
    .line 37290259
    move-result-object v8

    .line 37290260
    const/4 v13, 0x0

    .line 37290261
    new-array v0, v13, [Ljava/lang/Object;

    .line 37290262
    .line 37290263
    const-string v13, "HotSpotTab"

    .line 37290264
    .line 37290265
    invoke-virtual {v11, v13, v8, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290266
    .line 37290267
    .line 37290268
    if-nez v14, :cond_b

    .line 37290269
    .line 37290270
    goto/16 :goto_a

    .line 37290271
    .line 37290272
    :cond_b
    const-string v0, "jumpUrl"

    .line 37290273
    .line 37290274
    const-string v8, ""

    .line 37290275
    .line 37290276
    invoke-static {v14, v0, v8}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37290277
    .line 37290278
    .line 37290279
    move-result-object v8

    .line 37290280
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290281
    .line 37290282
    .line 37290283
    move-result v11

    .line 37290284
    if-eqz v11, :cond_c

    .line 37290285
    .line 37290286
    goto/16 :goto_a

    .line 37290287
    .line 37290288
    :cond_c
    invoke-virtual {v9, v14}, Li2g/b;->a(Landroid/net/Uri;)Z

    .line 37290289
    .line 37290290
    .line 37290291
    move-result v11

    .line 37290292
    if-eqz v11, :cond_1b

    .line 37290293
    .line 37290294
    invoke-static {v9, v15, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290295
    .line 37290296
    .line 37290297
    move-result-object v9

    .line 37290298
    if-eq v9, v4, :cond_d

    .line 37290299
    .line 37290300
    check-cast v9, Ljava/lang/Boolean;

    .line 37290301
    .line 37290302
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290303
    .line 37290304
    .line 37290305
    move-result v5

    .line 37290306
    goto/16 :goto_8

    .line 37290307
    .line 37290308
    :cond_d
    const-class v9, Li2g/c;

    .line 37290309
    .line 37290310
    const/4 v11, 0x0

    .line 37290311
    invoke-static {v11, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290312
    .line 37290313
    .line 37290314
    move-result-object v12

    .line 37290315
    if-eq v12, v4, :cond_e

    .line 37290316
    .line 37290317
    check-cast v12, Ljava/lang/Boolean;

    .line 37290318
    .line 37290319
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290320
    .line 37290321
    .line 37290322
    move-result v5

    .line 37290323
    goto :goto_7

    .line 37290324
    :cond_e
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 37290325
    .line 37290326
    .line 37290327
    move-result-object v11

    .line 37290328
    if-nez v11, :cond_15

    .line 37290329
    .line 37290330
    invoke-static {}, Lz18/g;->c()Z

    .line 37290331
    .line 37290332
    .line 37290333
    move-result v11

    .line 37290334
    if-nez v11, :cond_16

    .line 37290335
    .line 37290336
    invoke-static {}, Lf28/c;->f()Z

    .line 37290337
    .line 37290338
    .line 37290339
    move-result v11

    .line 37290340
    if-eqz v11, :cond_f

    .line 37290341
    .line 37290342
    goto :goto_6

    .line 37290343
    :cond_f
    const/4 v11, 0x0

    .line 37290344
    invoke-static {v11, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290345
    .line 37290346
    .line 37290347
    move-result-object v5

    .line 37290348
    if-eq v5, v4, :cond_10

    .line 37290349
    .line 37290350
    check-cast v5, Ljava/lang/Boolean;

    .line 37290351
    .line 37290352
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290353
    .line 37290354
    .line 37290355
    move-result v5

    .line 37290356
    goto :goto_7

    .line 37290357
    :cond_10
    invoke-static {}, Lvc8/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 37290358
    .line 37290359
    .line 37290360
    move-result-object v5

    .line 37290361
    if-eqz v5, :cond_16

    .line 37290362
    .line 37290363
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 37290364
    .line 37290365
    if-nez v5, :cond_11

    .line 37290366
    .line 37290367
    goto :goto_6

    .line 37290368
    :cond_11
    invoke-static {v5, v10, v11, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290369
    .line 37290370
    .line 37290371
    move-result-object v7

    .line 37290372
    if-eq v7, v4, :cond_12

    .line 37290373
    .line 37290374
    move-object v5, v7

    .line 37290375
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 37290376
    .line 37290377
    goto :goto_5

    .line 37290378
    :cond_12
    iget-object v7, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 37290379
    .line 37290380
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290381
    .line 37290382
    .line 37290383
    move-result v7

    .line 37290384
    if-eqz v7, :cond_13

    .line 37290385
    .line 37290386
    goto :goto_5

    .line 37290387
    :cond_13
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 37290388
    .line 37290389
    if-nez v5, :cond_14

    .line 37290390
    .line 37290391
    const/4 v5, 0x0

    .line 37290392
    goto :goto_5

    .line 37290393
    :cond_14
    invoke-static {v5, v10}, Li2g/c;->a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 37290394
    .line 37290395
    .line 37290396
    move-result-object v5

    .line 37290397
    :goto_5
    if-eqz v5, :cond_16

    .line 37290398
    .line 37290399
    const/4 v5, 0x1

    .line 37290400
    goto :goto_7

    .line 37290401
    :cond_15
    invoke-static {v11}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 37290402
    .line 37290403
    .line 37290404
    move-result v5

    .line 37290405
    if-nez v5, :cond_17

    .line 37290406
    .line 37290407
    :cond_16
    :goto_6
    const/4 v5, 0x0

    .line 37290408
    goto :goto_7

    .line 37290409
    :cond_17
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 37290410
    .line 37290411
    invoke-static {v11}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 37290412
    .line 37290413
    .line 37290414
    move-result-object v5

    .line 37290415
    const-string v7, "ato_hotSpot"

    .line 37290416
    .line 37290417
    invoke-virtual {v5, v7}, Lrr7/a;->R0(Ljava/lang/String;)Z

    .line 37290418
    .line 37290419
    .line 37290420
    move-result v5

    .line 37290421
    :goto_7
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 37290422
    .line 37290423
    .line 37290424
    move-result v7

    .line 37290425
    if-eqz v7, :cond_18

    .line 37290426
    .line 37290427
    invoke-static {}, Ljz8/a;->e()Z

    .line 37290428
    .line 37290429
    .line 37290430
    move-result v7

    .line 37290431
    if-eqz v7, :cond_18

    .line 37290432
    .line 37290433
    const v7, 0x7f120626

    .line 37290434
    .line 37290435
    .line 37290436
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290437
    .line 37290438
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290439
    .line 37290440
    .line 37290441
    const-string v10, "\u6d4b\u8bd5\u5305Toast\uff0c\u6709\u70ed\u70b9tab\uff1a"

    .line 37290442
    .line 37290443
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290444
    .line 37290445
    .line 37290446
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37290447
    .line 37290448
    .line 37290449
    const-string v10, ", "

    .line 37290450
    .line 37290451
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290452
    .line 37290453
    .line 37290454
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290455
    .line 37290456
    .line 37290457
    move-result-object v9

    .line 37290458
    const/4 v10, 0x1

    .line 37290459
    invoke-static {v7, v9, v10}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 37290460
    .line 37290461
    .line 37290462
    :cond_18
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 37290463
    .line 37290464
    .line 37290465
    move-result-object v7

    .line 37290466
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37290467
    .line 37290468
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290469
    .line 37290470
    .line 37290471
    const-string v10, "hasHotSpotTab : "

    .line 37290472
    .line 37290473
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290474
    .line 37290475
    .line 37290476
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37290477
    .line 37290478
    .line 37290479
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290480
    .line 37290481
    .line 37290482
    move-result-object v9

    .line 37290483
    const/4 v10, 0x0

    .line 37290484
    new-array v11, v10, [Ljava/lang/Object;

    .line 37290485
    .line 37290486
    invoke-virtual {v7, v13, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290487
    .line 37290488
    .line 37290489
    const/4 v7, 0x1

    .line 37290490
    xor-int/2addr v5, v7

    .line 37290491
    :goto_8
    if-eqz v5, :cond_1b

    .line 37290492
    .line 37290493
    invoke-static {v8}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 37290494
    .line 37290495
    .line 37290496
    move-result-object v5

    .line 37290497
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 37290498
    .line 37290499
    .line 37290500
    move-result-object v5

    .line 37290501
    invoke-virtual {v14}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 37290502
    .line 37290503
    .line 37290504
    move-result-object v7

    .line 37290505
    if-eqz v7, :cond_1a

    .line 37290506
    .line 37290507
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290508
    .line 37290509
    .line 37290510
    move-result-object v7

    .line 37290511
    :cond_19
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37290512
    .line 37290513
    .line 37290514
    move-result v8

    .line 37290515
    if-eqz v8, :cond_1a

    .line 37290516
    .line 37290517
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290518
    .line 37290519
    .line 37290520
    move-result-object v8

    .line 37290521
    check-cast v8, Ljava/lang/String;

    .line 37290522
    .line 37290523
    invoke-static {v0, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290524
    .line 37290525
    .line 37290526
    move-result v9

    .line 37290527
    if-nez v9, :cond_19

    .line 37290528
    .line 37290529
    const-string v9, "openInnerFeedId"

    .line 37290530
    .line 37290531
    invoke-static {v9, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37290532
    .line 37290533
    .line 37290534
    move-result v9

    .line 37290535
    if-nez v9, :cond_19

    .line 37290536
    .line 37290537
    invoke-virtual {v14, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37290538
    .line 37290539
    .line 37290540
    move-result-object v9

    .line 37290541
    invoke-virtual {v5, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37290542
    .line 37290543
    .line 37290544
    goto :goto_9

    .line 37290545
    :cond_1a
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 37290546
    .line 37290547
    .line 37290548
    move-result-object v0

    .line 37290549
    const-string v5, "builder.toString()"

    .line 37290550
    .line 37290551
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290552
    .line 37290553
    .line 37290554
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 37290555
    .line 37290556
    .line 37290557
    move-result-object v5

    .line 37290558
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37290559
    .line 37290560
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290561
    .line 37290562
    .line 37290563
    const-string v8, "handleUri redirect: "

    .line 37290564
    .line 37290565
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290566
    .line 37290567
    .line 37290568
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290569
    .line 37290570
    .line 37290571
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290572
    .line 37290573
    .line 37290574
    move-result-object v7

    .line 37290575
    const/4 v8, 0x0

    .line 37290576
    new-array v8, v8, [Ljava/lang/Object;

    .line 37290577
    .line 37290578
    invoke-virtual {v5, v13, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290579
    .line 37290580
    .line 37290581
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37290582
    .line 37290583
    .line 37290584
    move-result-object v5

    .line 37290585
    invoke-interface {v5}, Ljz8/c;->d()Landroid/content/Context;

    .line 37290586
    .line 37290587
    .line 37290588
    move-result-object v5

    .line 37290589
    invoke-static {v5, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 37290590
    .line 37290591
    .line 37290592
    move-result-object v0

    .line 37290593
    const/4 v5, 0x0

    .line 37290594
    invoke-static {v0, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 37290595
    .line 37290596
    .line 37290597
    const/4 v8, 0x1

    .line 37290598
    goto :goto_b

    .line 37290599
    :cond_1b
    :goto_a
    const/4 v8, 0x0

    .line 37290600
    :goto_b
    if-eqz v8, :cond_1c

    .line 37290601
    .line 37290602
    new-instance v0, Lbbb/a;

    .line 37290603
    .line 37290604
    const/16 v1, 0xc8

    .line 37290605
    .line 37290606
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 37290607
    .line 37290608
    .line 37290609
    invoke-interface {v2, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 37290610
    .line 37290611
    .line 37290612
    return-void

    .line 37290613
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 37290614
    .line 37290615
    .line 37290616
    move-result-object v0

    .line 37290617
    const-string v5, "5"

    .line 37290618
    .line 37290619
    move-object/from16 v7, p0

    .line 37290620
    .line 37290621
    invoke-static {v6, v1, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290622
    .line 37290623
    .line 37290624
    move-result-object v3

    .line 37290625
    if-eq v3, v4, :cond_1d

    .line 37290626
    .line 37290627
    check-cast v3, Landroid/content/Intent;

    .line 37290628
    .line 37290629
    goto :goto_f

    .line 37290630
    :cond_1d
    sget-object v3, Lwzf/i0;->a:Lwzf/i0;

    .line 37290631
    .line 37290632
    const-class v3, Lwzf/i0;

    .line 37290633
    .line 37290634
    const-string v5, "36"

    .line 37290635
    .line 37290636
    const/4 v8, 0x0

    .line 37290637
    invoke-static {v8, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290638
    .line 37290639
    .line 37290640
    move-result-object v3

    .line 37290641
    if-eq v3, v4, :cond_1e

    .line 37290642
    .line 37290643
    goto :goto_c

    .line 37290644
    :cond_1e
    sget-object v3, Lwzf/i0;->F:Ltek/u;

    .line 37290645
    .line 37290646
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 37290647
    .line 37290648
    .line 37290649
    move-result-object v3

    .line 37290650
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 37290651
    .line 37290652
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290653
    .line 37290654
    .line 37290655
    move-result v3

    .line 37290656
    const/4 v4, 0x1

    .line 37290657
    xor-int/2addr v3, v4

    .line 37290658
    if-eqz v3, :cond_22

    .line 37290659
    .line 37290660
    instance-of v3, v6, Landroid/app/Activity;

    .line 37290661
    .line 37290662
    if-eqz v3, :cond_1f

    .line 37290663
    .line 37290664
    move-object v3, v6

    .line 37290665
    check-cast v3, Landroid/app/Activity;

    .line 37290666
    .line 37290667
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37290668
    .line 37290669
    .line 37290670
    move-result-object v13

    .line 37290671
    goto :goto_d

    .line 37290672
    :cond_1f
    move-object v13, v8

    .line 37290673
    :goto_d
    const-class v3, Landroid/os/Bundle;

    .line 37290674
    .line 37290675
    const-string v4, "com.kwai.platform.krouter.handler.extra_intent"

    .line 37290676
    .line 37290677
    invoke-virtual {v1, v3, v4}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290678
    .line 37290679
    .line 37290680
    move-result-object v3

    .line 37290681
    check-cast v3, Landroid/os/Bundle;

    .line 37290682
    .line 37290683
    if-eqz v3, :cond_21

    .line 37290684
    .line 37290685
    if-nez v13, :cond_20

    .line 37290686
    .line 37290687
    new-instance v13, Landroid/content/Intent;

    .line 37290688
    .line 37290689
    invoke-direct {v13}, Landroid/content/Intent;-><init>()V

    .line 37290690
    .line 37290691
    .line 37290692
    :cond_20
    invoke-virtual {v13, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37290693
    .line 37290694
    .line 37290695
    :cond_21
    :goto_e
    move-object v3, v13

    .line 37290696
    goto :goto_f

    .line 37290697
    :cond_22
    instance-of v3, v6, Landroid/app/Activity;

    .line 37290698
    .line 37290699
    if-eqz v3, :cond_23

    .line 37290700
    .line 37290701
    move-object v3, v6

    .line 37290702
    check-cast v3, Landroid/app/Activity;

    .line 37290703
    .line 37290704
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37290705
    .line 37290706
    .line 37290707
    move-result-object v13

    .line 37290708
    goto :goto_e

    .line 37290709
    :cond_23
    move-object v13, v8

    .line 37290710
    goto :goto_e

    .line 37290711
    :goto_f
    const-class v4, [I

    .line 37290712
    .line 37290713
    const-string v5, "com.kwai.platform.krouter.r_animation"

    .line 37290714
    .line 37290715
    invoke-virtual {v1, v4, v5}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290716
    .line 37290717
    .line 37290718
    move-result-object v4

    .line 37290719
    check-cast v4, [I

    .line 37290720
    .line 37290721
    invoke-static {v6, v0, v3, v4}, Ls0d/g3;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;[I)Landroid/net/Uri;

    .line 37290722
    .line 37290723
    .line 37290724
    move-result-object v0

    .line 37290725
    if-eqz v0, :cond_25

    .line 37290726
    .line 37290727
    invoke-virtual {v1, v0}, Labb/a;->i(Landroid/net/Uri;)V

    .line 37290728
    .line 37290729
    .line 37290730
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37290731
    .line 37290732
    .line 37290733
    move-result-object v0

    .line 37290734
    const-string v3, "work"

    .line 37290735
    .line 37290736
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290737
    .line 37290738
    .line 37290739
    move-result v0

    .line 37290740
    if-eqz v0, :cond_24

    .line 37290741
    .line 37290742
    invoke-static {}, Lrd9/g;->c()Z

    .line 37290743
    .line 37290744
    .line 37290745
    move-result v0

    .line 37290746
    if-eqz v0, :cond_24

    .line 37290747
    .line 37290748
    const/high16 v0, 0x10000000

    .line 37290749
    .line 37290750
    invoke-virtual {v1, v0}, Labb/f;->q(I)Labb/f;

    .line 37290751
    .line 37290752
    .line 37290753
    :cond_24
    new-instance v0, Lbbb/a;

    .line 37290754
    .line 37290755
    const/16 v1, 0x12e

    .line 37290756
    .line 37290757
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 37290758
    .line 37290759
    .line 37290760
    invoke-interface {v2, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 37290761
    .line 37290762
    .line 37290763
    goto :goto_10

    .line 37290764
    :cond_25
    new-instance v0, Lbbb/a;

    .line 37290765
    .line 37290766
    const/16 v1, 0xc8

    .line 37290767
    .line 37290768
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 37290769
    .line 37290770
    .line 37290771
    invoke-interface {v2, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 37290772
    .line 37290773
    .line 37290774
    :goto_10
    return-void
.end method
