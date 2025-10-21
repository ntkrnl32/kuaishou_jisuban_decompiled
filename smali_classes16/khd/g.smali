.class public final Lkhd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkhd/g$a;
    }
.end annotation


# static fields
.field public static final a:Lkhd/g;

.field public static final b:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lkhd/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lkhd/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkhd/g;->a:Lkhd/g;

    .line 262150
    .line 262151
    new-instance v0, Landroid/util/Range;

    .line 262152
    .line 262153
    const v1, 0x66c88

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const v2, 0x67070

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lkhd/g;->b:Landroid/util/Range;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lkhd/g;->c:Ljava/util/Map;

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static e(Lkhd/g;Lxx8/q;Lxx8/b;Ljava/util/List;Ljava/util/HashMap;Lxx8/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 24

    .line 192086016
    move-object/from16 v0, p0

    .line 192086017
    .line 192086018
    move-object/from16 v1, p1

    .line 192086019
    .line 192086020
    move-object/from16 v2, p2

    .line 192086021
    .line 192086022
    move-object/from16 v3, p3

    .line 192086023
    .line 192086024
    move-object/from16 v4, p4

    .line 192086025
    .line 192086026
    move/from16 v5, p9

    .line 192086027
    .line 192086028
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 192086029
    .line 192086030
    const-class v7, Lkhd/g;

    .line 192086031
    .line 192086032
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 192086033
    .line 192086034
    .line 192086035
    move-result v8

    .line 192086036
    const/4 v10, 0x4

    .line 192086037
    const/4 v11, 0x2

    .line 192086038
    const/4 v12, 0x5

    .line 192086039
    const/4 v13, 0x6

    .line 192086040
    const/4 v14, 0x7

    .line 192086041
    const/4 v15, 0x0

    .line 192086042
    const/16 v16, 0x1

    .line 192086043
    .line 192086044
    const/4 v9, 0x0

    .line 192086045
    const/16 v17, 0x3

    .line 192086046
    .line 192086047
    if-eqz v8, :cond_0

    .line 192086048
    .line 192086049
    const/16 v8, 0xb

    .line 192086050
    .line 192086051
    new-array v8, v8, [Ljava/lang/Object;

    .line 192086052
    .line 192086053
    aput-object v0, v8, v15

    .line 192086054
    .line 192086055
    aput-object v1, v8, v16

    .line 192086056
    .line 192086057
    aput-object v2, v8, v11

    .line 192086058
    .line 192086059
    aput-object v3, v8, v17

    .line 192086060
    .line 192086061
    aput-object v4, v8, v10

    .line 192086062
    .line 192086063
    aput-object p5, v8, v12

    .line 192086064
    .line 192086065
    aput-object p6, v8, v13

    .line 192086066
    .line 192086067
    aput-object p7, v8, v14

    .line 192086068
    .line 192086069
    const/16 v18, 0x8

    .line 192086070
    .line 192086071
    aput-object p8, v8, v18

    .line 192086072
    .line 192086073
    const/16 v18, 0x9

    .line 192086074
    .line 192086075
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192086076
    .line 192086077
    .line 192086078
    move-result-object v19

    .line 192086079
    aput-object v19, v8, v18

    .line 192086080
    .line 192086081
    const/16 v18, 0xa

    .line 192086082
    .line 192086083
    aput-object v9, v8, v18

    .line 192086084
    .line 192086085
    const-string v14, "12"

    .line 192086086
    .line 192086087
    invoke-static {v8, v9, v7, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 192086088
    .line 192086089
    .line 192086090
    move-result-object v8

    .line 192086091
    if-eq v8, v6, :cond_0

    .line 192086092
    .line 192086093
    check-cast v8, Lio/reactivex/Observable;

    .line 192086094
    .line 192086095
    return-object v8

    .line 192086096
    :cond_0
    and-int/lit8 v8, v5, 0x10

    .line 192086097
    .line 192086098
    if-eqz v8, :cond_1

    .line 192086099
    .line 192086100
    move-object v8, v9

    .line 192086101
    goto :goto_0

    .line 192086102
    :cond_1
    move-object/from16 v8, p5

    .line 192086103
    .line 192086104
    :goto_0
    and-int/lit8 v14, v5, 0x20

    .line 192086105
    .line 192086106
    const-string v19, ""

    .line 192086107
    .line 192086108
    if-eqz v14, :cond_2

    .line 192086109
    .line 192086110
    move-object/from16 v14, v19

    .line 192086111
    .line 192086112
    goto :goto_1

    .line 192086113
    :cond_2
    move-object/from16 v14, p6

    .line 192086114
    .line 192086115
    :goto_1
    and-int/lit8 v20, v5, 0x40

    .line 192086116
    .line 192086117
    if-eqz v20, :cond_3

    .line 192086118
    .line 192086119
    move-object/from16 v9, v19

    .line 192086120
    .line 192086121
    goto :goto_2

    .line 192086122
    :cond_3
    move-object/from16 v9, p7

    .line 192086123
    .line 192086124
    :goto_2
    and-int/lit16 v5, v5, 0x80

    .line 192086125
    .line 192086126
    if-eqz v5, :cond_4

    .line 192086127
    .line 192086128
    const/16 v19, 0x0

    .line 192086129
    .line 192086130
    goto :goto_3

    .line 192086131
    :cond_4
    move-object/from16 v19, p8

    .line 192086132
    .line 192086133
    :goto_3
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192086134
    .line 192086135
    .line 192086136
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 192086137
    .line 192086138
    .line 192086139
    move-result v5

    .line 192086140
    if-eqz v5, :cond_5

    .line 192086141
    .line 192086142
    const/16 v5, 0x8

    .line 192086143
    .line 192086144
    new-array v5, v5, [Ljava/lang/Object;

    .line 192086145
    .line 192086146
    aput-object v1, v5, v15

    .line 192086147
    .line 192086148
    aput-object v2, v5, v16

    .line 192086149
    .line 192086150
    aput-object v3, v5, v11

    .line 192086151
    .line 192086152
    aput-object v4, v5, v17

    .line 192086153
    .line 192086154
    aput-object v8, v5, v10

    .line 192086155
    .line 192086156
    aput-object v14, v5, v12

    .line 192086157
    .line 192086158
    aput-object v9, v5, v13

    .line 192086159
    .line 192086160
    const/16 v18, 0x7

    .line 192086161
    .line 192086162
    aput-object v19, v5, v18

    .line 192086163
    .line 192086164
    const-string v13, "11"

    .line 192086165
    .line 192086166
    invoke-static {v5, v0, v7, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 192086167
    .line 192086168
    .line 192086169
    move-result-object v5

    .line 192086170
    if-eq v5, v6, :cond_5

    .line 192086171
    .line 192086172
    check-cast v5, Lio/reactivex/Observable;

    .line 192086173
    .line 192086174
    goto/16 :goto_7

    .line 192086175
    .line 192086176
    :cond_5
    const-string v5, "state"

    .line 192086177
    .line 192086178
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086179
    .line 192086180
    .line 192086181
    const-string v13, "apiService"

    .line 192086182
    .line 192086183
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086184
    .line 192086185
    .line 192086186
    const-string v12, "serverProcessTaskList"

    .line 192086187
    .line 192086188
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086189
    .line 192086190
    .line 192086191
    const-string v10, "fileKeyPathMap"

    .line 192086192
    .line 192086193
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086194
    .line 192086195
    .line 192086196
    const-string v11, "materialId"

    .line 192086197
    .line 192086198
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086199
    .line 192086200
    .line 192086201
    const-string v11, "extParam"

    .line 192086202
    .line 192086203
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086204
    .line 192086205
    .line 192086206
    new-instance v15, Ljava/util/ArrayList;

    .line 192086207
    .line 192086208
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 192086209
    .line 192086210
    .line 192086211
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192086212
    .line 192086213
    .line 192086214
    move-result-object v21

    .line 192086215
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 192086216
    .line 192086217
    .line 192086218
    move-result v22

    .line 192086219
    if-eqz v22, :cond_6

    .line 192086220
    .line 192086221
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192086222
    .line 192086223
    .line 192086224
    move-result-object v22

    .line 192086225
    check-cast v22, Lxx8/r;

    .line 192086226
    .line 192086227
    move-object/from16 v23, v8

    .line 192086228
    .line 192086229
    invoke-virtual/range {v22 .. v22}, Lxx8/r;->h()Ljava/lang/String;

    .line 192086230
    .line 192086231
    .line 192086232
    move-result-object v8

    .line 192086233
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192086234
    .line 192086235
    .line 192086236
    move-object/from16 v8, v23

    .line 192086237
    .line 192086238
    goto :goto_4

    .line 192086239
    :cond_6
    move-object/from16 v23, v8

    .line 192086240
    .line 192086241
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 192086242
    .line 192086243
    .line 192086244
    move-result v8

    .line 192086245
    if-eqz v8, :cond_7

    .line 192086246
    .line 192086247
    const/4 v8, 0x7

    .line 192086248
    new-array v8, v8, [Ljava/lang/Object;

    .line 192086249
    .line 192086250
    const/4 v15, 0x0

    .line 192086251
    aput-object v1, v8, v15

    .line 192086252
    .line 192086253
    aput-object v2, v8, v16

    .line 192086254
    .line 192086255
    const/4 v15, 0x2

    .line 192086256
    aput-object v3, v8, v15

    .line 192086257
    .line 192086258
    aput-object v4, v8, v17

    .line 192086259
    .line 192086260
    const/4 v15, 0x4

    .line 192086261
    aput-object v14, v8, v15

    .line 192086262
    .line 192086263
    const/4 v15, 0x5

    .line 192086264
    aput-object v9, v8, v15

    .line 192086265
    .line 192086266
    const/4 v15, 0x6

    .line 192086267
    aput-object v19, v8, v15

    .line 192086268
    .line 192086269
    const-string v15, "7"

    .line 192086270
    .line 192086271
    invoke-static {v8, v0, v7, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 192086272
    .line 192086273
    .line 192086274
    move-result-object v7

    .line 192086275
    if-eq v7, v6, :cond_7

    .line 192086276
    .line 192086277
    check-cast v7, Lio/reactivex/Observable;

    .line 192086278
    .line 192086279
    goto :goto_5

    .line 192086280
    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086281
    .line 192086282
    .line 192086283
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086284
    .line 192086285
    .line 192086286
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086287
    .line 192086288
    .line 192086289
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086290
    .line 192086291
    .line 192086292
    const-string v5, "stateId"

    .line 192086293
    .line 192086294
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086295
    .line 192086296
    .line 192086297
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086298
    .line 192086299
    .line 192086300
    invoke-static/range {p3 .. p3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 192086301
    .line 192086302
    .line 192086303
    move-result-object v5

    .line 192086304
    new-instance v6, Lkhd/k;

    .line 192086305
    .line 192086306
    move-object/from16 p5, v6

    .line 192086307
    .line 192086308
    move-object/from16 p6, v9

    .line 192086309
    .line 192086310
    move-object/from16 p7, p2

    .line 192086311
    .line 192086312
    move-object/from16 p8, v14

    .line 192086313
    .line 192086314
    move-object/from16 p9, v19

    .line 192086315
    .line 192086316
    move-object/from16 p10, p4

    .line 192086317
    .line 192086318
    invoke-direct/range {p5 .. p10}, Lkhd/k;-><init>(Ljava/lang/String;Lxx8/b;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    .line 192086319
    .line 192086320
    .line 192086321
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 192086322
    .line 192086323
    .line 192086324
    move-result-object v5

    .line 192086325
    new-instance v6, Lkhd/l;

    .line 192086326
    .line 192086327
    invoke-direct {v6, v3, v1, v4}, Lkhd/l;-><init>(Ljava/util/List;Lxx8/q;Ljava/util/HashMap;)V

    .line 192086328
    .line 192086329
    .line 192086330
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 192086331
    .line 192086332
    .line 192086333
    move-result-object v3

    .line 192086334
    new-instance v4, Lp3k/e;

    .line 192086335
    .line 192086336
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 192086337
    .line 192086338
    .line 192086339
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 192086340
    .line 192086341
    .line 192086342
    move-result-object v3

    .line 192086343
    sget-object v4, Lkhd/m;->b:Lkhd/m;

    .line 192086344
    .line 192086345
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 192086346
    .line 192086347
    .line 192086348
    move-result-object v3

    .line 192086349
    invoke-virtual {v3}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 192086350
    .line 192086351
    .line 192086352
    move-result-object v3

    .line 192086353
    new-instance v4, Lkhd/n;

    .line 192086354
    .line 192086355
    invoke-direct {v4, v1}, Lkhd/n;-><init>(Lxx8/q;)V

    .line 192086356
    .line 192086357
    .line 192086358
    invoke-virtual {v3, v4}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 192086359
    .line 192086360
    .line 192086361
    move-result-object v3

    .line 192086362
    new-instance v4, Lkhd/o;

    .line 192086363
    .line 192086364
    invoke-direct {v4, v1}, Lkhd/o;-><init>(Lxx8/q;)V

    .line 192086365
    .line 192086366
    .line 192086367
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 192086368
    .line 192086369
    .line 192086370
    move-result-object v7

    .line 192086371
    const-string v3, "state: ServerProcessStat\u2026rocessStage.ERROR\n      }"

    .line 192086372
    .line 192086373
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086374
    .line 192086375
    .line 192086376
    :goto_5
    if-eqz v23, :cond_8

    .line 192086377
    .line 192086378
    invoke-virtual/range {v23 .. v23}, Lxx8/h;->a()J

    .line 192086379
    .line 192086380
    .line 192086381
    move-result-wide v3

    .line 192086382
    goto :goto_6

    .line 192086383
    :cond_8
    const-wide/16 v3, 0x7d0

    .line 192086384
    .line 192086385
    :goto_6
    move-object/from16 p3, p0

    .line 192086386
    .line 192086387
    move-object/from16 p4, p1

    .line 192086388
    .line 192086389
    move-object/from16 p5, p2

    .line 192086390
    .line 192086391
    move-wide/from16 p6, v3

    .line 192086392
    .line 192086393
    move-object/from16 p8, v14

    .line 192086394
    .line 192086395
    invoke-virtual/range {p3 .. p8}, Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 192086396
    .line 192086397
    .line 192086398
    move-result-object v0

    .line 192086399
    const/4 v1, 0x2

    .line 192086400
    new-array v1, v1, [Leek/v;

    .line 192086401
    .line 192086402
    new-instance v2, Lkhd/i;

    .line 192086403
    .line 192086404
    const/4 v3, 0x5

    .line 192086405
    invoke-direct {v2, v3}, Lkhd/i;-><init>(I)V

    .line 192086406
    .line 192086407
    .line 192086408
    invoke-virtual {v7, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 192086409
    .line 192086410
    .line 192086411
    move-result-object v2

    .line 192086412
    const/4 v4, 0x0

    .line 192086413
    aput-object v2, v1, v4

    .line 192086414
    .line 192086415
    new-instance v2, Lkhd/j;

    .line 192086416
    .line 192086417
    invoke-direct {v2, v3}, Lkhd/j;-><init>(I)V

    .line 192086418
    .line 192086419
    .line 192086420
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 192086421
    .line 192086422
    .line 192086423
    move-result-object v0

    .line 192086424
    aput-object v0, v1, v16

    .line 192086425
    .line 192086426
    invoke-static {v1}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 192086427
    .line 192086428
    .line 192086429
    move-result-object v5

    .line 192086430
    const-string v0, "generateEndProgress = (O\u2026NE_HUNDRED)\n      }\n    )"

    .line 192086431
    .line 192086432
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192086433
    .line 192086434
    .line 192086435
    :goto_7
    return-object v5
.end method

.method public static final f(III)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lkhd/g;

    .line 50659329
    .line 50659330
    const-string v1, "22"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p0

    .line 50659350
    return p0

    .line 50659351
    :cond_0
    if-le p2, p1, :cond_1

    .line 50659352
    .line 50659353
    const/16 v0, 0x64

    .line 50659354
    .line 50659355
    if-gt p2, v0, :cond_1

    .line 50659356
    .line 50659357
    if-ltz p1, :cond_1

    .line 50659358
    .line 50659359
    if-ltz p0, :cond_1

    .line 50659360
    .line 50659361
    if-gt p0, v0, :cond_1

    .line 50659362
    .line 50659363
    sub-int/2addr p2, p1

    .line 50659364
    mul-int p2, p2, p0

    .line 50659365
    .line 50659366
    div-int/2addr p2, v0

    .line 50659367
    add-int/2addr p1, p2

    .line 50659368
    return p1

    .line 50659369
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50659370
    .line 50659371
    const-string p1, "PostServerProcessUtils.getPercentIn: invalid percent"

    .line 50659372
    .line 50659373
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    throw p0
.end method

.method public static synthetic l(Lkhd/g;Lxx8/q;Lxx8/b;JLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 6

    .line 119668736
    const-class p7, Lkhd/g;

    .line 119668737
    .line 119668738
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    if-eqz v0, :cond_0

    .line 119668743
    .line 119668744
    const/4 v0, 0x7

    .line 119668745
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v1, 0x0

    .line 119668748
    aput-object p0, v0, v1

    .line 119668749
    .line 119668750
    const/4 v1, 0x1

    .line 119668751
    aput-object p1, v0, v1

    .line 119668752
    .line 119668753
    const/4 v1, 0x2

    .line 119668754
    aput-object p2, v0, v1

    .line 119668755
    .line 119668756
    const/4 v1, 0x3

    .line 119668757
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668758
    .line 119668759
    .line 119668760
    move-result-object v2

    .line 119668761
    aput-object v2, v0, v1

    .line 119668762
    .line 119668763
    const/4 v1, 0x4

    .line 119668764
    aput-object p5, v0, v1

    .line 119668765
    .line 119668766
    const/4 v1, 0x5

    .line 119668767
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668768
    .line 119668769
    .line 119668770
    move-result-object v2

    .line 119668771
    aput-object v2, v0, v1

    .line 119668772
    .line 119668773
    const/4 v1, 0x6

    .line 119668774
    const/4 v2, 0x0

    .line 119668775
    aput-object v2, v0, v1

    .line 119668776
    .line 119668777
    const-string v1, "10"

    .line 119668778
    .line 119668779
    invoke-static {v0, v2, p7, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object p7

    .line 119668783
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119668784
    .line 119668785
    if-eq p7, v0, :cond_0

    .line 119668786
    .line 119668787
    check-cast p7, Lio/reactivex/Observable;

    .line 119668788
    .line 119668789
    return-object p7

    .line 119668790
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 119668791
    .line 119668792
    if-eqz p7, :cond_1

    .line 119668793
    .line 119668794
    const-wide/16 p3, 0x7d0

    .line 119668795
    .line 119668796
    :cond_1
    move-wide v3, p3

    .line 119668797
    and-int/lit8 p3, p6, 0x8

    .line 119668798
    .line 119668799
    if-eqz p3, :cond_2

    .line 119668800
    .line 119668801
    const-string p5, ""

    .line 119668802
    .line 119668803
    :cond_2
    move-object v5, p5

    .line 119668804
    move-object v0, p0

    .line 119668805
    move-object v1, p1

    .line 119668806
    move-object v2, p2

    .line 119668807
    invoke-virtual/range {v0 .. v5}, Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 119668808
    .line 119668809
    .line 119668810
    move-result-object p0

    .line 119668811
    return-object p0
.end method

.method public static synthetic n(Lkhd/g;Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    .line 151453696
    const-class p5, Lkhd/g;

    .line 151453697
    .line 151453698
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453699
    .line 151453700
    .line 151453701
    move-result p6

    .line 151453702
    const/4 p8, 0x0

    .line 151453703
    if-eqz p6, :cond_0

    .line 151453704
    .line 151453705
    const/16 p6, 0x9

    .line 151453706
    .line 151453707
    new-array p6, p6, [Ljava/lang/Object;

    .line 151453708
    .line 151453709
    const/4 v0, 0x0

    .line 151453710
    aput-object p0, p6, v0

    .line 151453711
    .line 151453712
    const/4 v0, 0x1

    .line 151453713
    aput-object p1, p6, v0

    .line 151453714
    .line 151453715
    const/4 v0, 0x2

    .line 151453716
    aput-object p2, p6, v0

    .line 151453717
    .line 151453718
    const/4 v0, 0x3

    .line 151453719
    aput-object p3, p6, v0

    .line 151453720
    .line 151453721
    const/4 v0, 0x4

    .line 151453722
    aput-object p4, p6, v0

    .line 151453723
    .line 151453724
    const/4 v0, 0x5

    .line 151453725
    aput-object p8, p6, v0

    .line 151453726
    .line 151453727
    const/4 v0, 0x6

    .line 151453728
    aput-object p8, p6, v0

    .line 151453729
    .line 151453730
    const/4 v0, 0x7

    .line 151453731
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453732
    .line 151453733
    .line 151453734
    move-result-object v1

    .line 151453735
    aput-object v1, p6, v0

    .line 151453736
    .line 151453737
    const/16 v0, 0x8

    .line 151453738
    .line 151453739
    aput-object p8, p6, v0

    .line 151453740
    .line 151453741
    const-string v0, "6"

    .line 151453742
    .line 151453743
    invoke-static {p6, p8, p5, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 151453744
    .line 151453745
    .line 151453746
    move-result-object p5

    .line 151453747
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 151453748
    .line 151453749
    if-eq p5, p6, :cond_0

    .line 151453750
    .line 151453751
    check-cast p5, Lio/reactivex/Observable;

    .line 151453752
    .line 151453753
    return-object p5

    .line 151453754
    :cond_0
    and-int/lit8 p5, p7, 0x10

    .line 151453755
    .line 151453756
    const-string p6, ""

    .line 151453757
    .line 151453758
    if-eqz p5, :cond_1

    .line 151453759
    .line 151453760
    move-object v5, p6

    .line 151453761
    goto :goto_0

    .line 151453762
    :cond_1
    move-object v5, p8

    .line 151453763
    :goto_0
    and-int/lit8 p5, p7, 0x20

    .line 151453764
    .line 151453765
    if-eqz p5, :cond_2

    .line 151453766
    .line 151453767
    move-object v6, p6

    .line 151453768
    goto :goto_1

    .line 151453769
    :cond_2
    move-object v6, p8

    .line 151453770
    :goto_1
    move-object v0, p0

    .line 151453771
    move-object v1, p1

    .line 151453772
    move-object v2, p2

    .line 151453773
    move-object v3, p3

    .line 151453774
    move-object v4, p4

    .line 151453775
    invoke-virtual/range {v0 .. v6}, Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 151453776
    .line 151453777
    .line 151453778
    move-result-object p0

    .line 151453779
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lxx8/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;",
            "Lxx8/q;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lkhd/g;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_2

    .line 34340884
    .line 34340885
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    check-cast v0, Lxx8/r;

    .line 34340890
    .line 34340891
    invoke-virtual {v0}, Lxx8/r;->d()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v1

    .line 34340899
    if-nez v1, :cond_1

    .line 34340900
    .line 34340901
    invoke-virtual {p2}, Lxx8/q;->d()Ljava/util/Map;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v1

    .line 34340905
    invoke-virtual {v0}, Lxx8/r;->d()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v2

    .line 34340909
    invoke-virtual {v0}, Lxx8/r;->h()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v0

    .line 34340913
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340914
    .line 34340915
    .line 34340916
    goto :goto_0

    .line 34340917
    :cond_2
    return-void
.end method

.method public final b(Lokhttp3/ResponseBody;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lkhd/g;

    .line 34340865
    .line 34340866
    const-string v1, "26"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "body"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v0, "desFilePath"

    .line 34340885
    .line 34340886
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    new-instance v0, Lkhd/g$d;

    .line 34340890
    .line 34340891
    invoke-direct {v0, p1, p2}, Lkhd/g$d;-><init>(Lokhttp3/ResponseBody;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    const-string p2, "body: ResponseBody, desF\u2026nComplete()\n      }\n    }"

    .line 34340899
    .line 34340900
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340901
    .line 34340902
    .line 34340903
    return-object p1
.end method

.method public final c(Lxx8/b;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx8/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lkhd/g;

    .line 51445763
    .line 51445764
    const-string v6, "25"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v1

    .line 51445779
    :cond_0
    const-string v1, "apiService"

    .line 51445780
    .line 51445781
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const-string v1, "renderId"

    .line 51445785
    .line 51445786
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445787
    .line 51445788
    .line 51445789
    const-string v1, "desFilePath"

    .line 51445790
    .line 51445791
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445792
    .line 51445793
    .line 51445794
    sget-object v1, Lfhd/b;->a:Lfhd/b;

    .line 51445795
    .line 51445796
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445799
    .line 51445800
    .line 51445801
    const-string v3, "downloadServerGeneration() called with: renderId = ["

    .line 51445802
    .line 51445803
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    const-string v3, "] desFilePath="

    .line 51445810
    .line 51445811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v2

    .line 51445821
    const/4 v3, 0x0

    .line 51445822
    new-array v4, v3, [Ljava/lang/Object;

    .line 51445823
    .line 51445824
    const-string v5, "ServerRenderService"

    .line 51445825
    .line 51445826
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445827
    .line 51445828
    .line 51445829
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445830
    .line 51445831
    .line 51445832
    move-result v1

    .line 51445833
    if-nez v1, :cond_1

    .line 51445834
    .line 51445835
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445836
    .line 51445837
    .line 51445838
    move-result v1

    .line 51445839
    if-nez v1, :cond_1

    .line 51445840
    .line 51445841
    const/4 v3, 0x1

    .line 51445842
    :cond_1
    if-eqz v3, :cond_3

    .line 51445843
    .line 51445844
    const-class v1, Lkhd/g;

    .line 51445845
    .line 51445846
    const-string v2, "16"

    .line 51445847
    .line 51445848
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object v1

    .line 51445852
    if-eq v1, v0, :cond_2

    .line 51445853
    .line 51445854
    check-cast v1, Lio/reactivex/Observable;

    .line 51445855
    .line 51445856
    goto :goto_0

    .line 51445857
    :cond_2
    invoke-interface {p1, p2}, Lxx8/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v1

    .line 51445861
    const-string p1, "apiService.generationDownload(renderId)"

    .line 51445862
    .line 51445863
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445864
    .line 51445865
    .line 51445866
    :goto_0
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 51445867
    .line 51445868
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object p1

    .line 51445872
    new-instance v0, Lkhd/g$b;

    .line 51445873
    .line 51445874
    invoke-direct {v0, p3}, Lkhd/g$b;-><init>(Ljava/lang/String;)V

    .line 51445875
    .line 51445876
    .line 51445877
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p1

    .line 51445881
    new-instance p3, Lkhd/g$c;

    .line 51445882
    .line 51445883
    invoke-direct {p3, p2}, Lkhd/g$c;-><init>(Ljava/lang/String;)V

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p1

    .line 51445890
    const-string p2, "renderId: String,\n    de\u2026nderId)\n        }\n      }"

    .line 51445891
    .line 51445892
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445893
    .line 51445894
    .line 51445895
    return-object p1

    .line 51445896
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445897
    .line 51445898
    const-string p2, "renderId is empty, or desFilePath is empty"

    .line 51445899
    .line 51445900
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object p2

    .line 51445904
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445905
    .line 51445906
    .line 51445907
    throw p1
.end method

.method public final d(Lxx8/b;Lxx8/q;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx8/b;",
            "Lxx8/q;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 39518208
    const-class v0, Lkhd/g;

    .line 39518209
    .line 39518210
    const-string v1, "13"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lio/reactivex/Observable;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    const-string v0, "apiService"

    .line 39518224
    .line 39518225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    const-string v0, "state"

    .line 39518229
    .line 39518230
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518231
    .line 39518232
    .line 39518233
    invoke-virtual {p2}, Lxx8/q;->d()Ljava/util/Map;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v0

    .line 39518241
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v0

    .line 39518245
    new-instance v1, Lkhd/g$e;

    .line 39518246
    .line 39518247
    invoke-direct {v1, p2, p1}, Lkhd/g$e;-><init>(Lxx8/q;Lxx8/b;)V

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p1

    .line 39518254
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 39518255
    .line 39518256
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object p1

    .line 39518260
    const/4 v0, 0x1

    .line 39518261
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p1

    .line 39518265
    sget-object v0, Lkhd/g$f;->b:Lkhd/g$f;

    .line 39518266
    .line 39518267
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p1

    .line 39518271
    new-instance v0, Lkhd/g$g;

    .line 39518272
    .line 39518273
    invoke-direct {v0, p2}, Lkhd/g$g;-><init>(Lxx8/q;)V

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p1

    .line 39518280
    const-string p2, "apiService: IPostServerP\u2026NLOADED\n        }\n      }"

    .line 39518281
    .line 39518282
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518283
    .line 39518284
    .line 39518285
    return-object p1
.end method

.method public final g(Lkotlin/Pair;)Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lkhd/g;

    .line 22675457
    .line 22675458
    const-string v1, "23"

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
    check-cast v0, Lqfk/l;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "pair"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance v0, Lkhd/f;

    .line 22675477
    .line 22675478
    invoke-direct {v0, p1}, Lkhd/f;-><init>(Lkotlin/Pair;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 104136704
    const-class v0, Lkhd/g;

    .line 104136705
    .line 104136706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136707
    .line 104136708
    .line 104136709
    move-result v1

    .line 104136710
    const/4 v2, 0x0

    .line 104136711
    const/4 v3, 0x1

    .line 104136712
    if-eqz v1, :cond_0

    .line 104136713
    .line 104136714
    const/4 v1, 0x6

    .line 104136715
    new-array v1, v1, [Ljava/lang/Object;

    .line 104136716
    .line 104136717
    aput-object p1, v1, v2

    .line 104136718
    .line 104136719
    aput-object p2, v1, v3

    .line 104136720
    .line 104136721
    const/4 v4, 0x2

    .line 104136722
    aput-object p3, v1, v4

    .line 104136723
    .line 104136724
    const/4 v4, 0x3

    .line 104136725
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136726
    .line 104136727
    .line 104136728
    move-result-object v5

    .line 104136729
    aput-object v5, v1, v4

    .line 104136730
    .line 104136731
    const/4 v4, 0x4

    .line 104136732
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136733
    .line 104136734
    .line 104136735
    move-result-object v5

    .line 104136736
    aput-object v5, v1, v4

    .line 104136737
    .line 104136738
    const/4 v4, 0x5

    .line 104136739
    aput-object p6, v1, v4

    .line 104136740
    .line 104136741
    const-string v4, "28"

    .line 104136742
    .line 104136743
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104136744
    .line 104136745
    .line 104136746
    move-result-object v0

    .line 104136747
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104136748
    .line 104136749
    if-eq v0, v1, :cond_0

    .line 104136750
    .line 104136751
    check-cast v0, Ljava/lang/String;

    .line 104136752
    .line 104136753
    return-object v0

    .line 104136754
    :cond_0
    const-string v0, "mediaPath"

    .line 104136755
    .line 104136756
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136757
    .line 104136758
    .line 104136759
    const-string v0, "effect"

    .line 104136760
    .line 104136761
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136762
    .line 104136763
    .line 104136764
    const-string v0, "suffix"

    .line 104136765
    .line 104136766
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136767
    .line 104136768
    .line 104136769
    const-string v0, "fileDir"

    .line 104136770
    .line 104136771
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136772
    .line 104136773
    .line 104136774
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104136775
    .line 104136776
    .line 104136777
    move-result v0

    .line 104136778
    xor-int/2addr v0, v3

    .line 104136779
    if-eqz v0, :cond_3

    .line 104136780
    .line 104136781
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 104136782
    .line 104136783
    .line 104136784
    move-result v0

    .line 104136785
    if-lez v0, :cond_1

    .line 104136786
    .line 104136787
    goto :goto_0

    .line 104136788
    :cond_1
    const/4 v3, 0x0

    .line 104136789
    :goto_0
    if-eqz v3, :cond_2

    .line 104136790
    .line 104136791
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104136792
    .line 104136793
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136794
    .line 104136795
    .line 104136796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104136797
    .line 104136798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136799
    .line 104136800
    .line 104136801
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136802
    .line 104136803
    .line 104136804
    const/16 p1, 0x5f

    .line 104136805
    .line 104136806
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104136807
    .line 104136808
    .line 104136809
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104136810
    .line 104136811
    .line 104136812
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104136813
    .line 104136814
    .line 104136815
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104136816
    .line 104136817
    .line 104136818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136819
    .line 104136820
    .line 104136821
    move-result-object p1

    .line 104136822
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104136823
    .line 104136824
    .line 104136825
    move-result-object p1

    .line 104136826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136827
    .line 104136828
    .line 104136829
    const-string p1, "_ser_"

    .line 104136830
    .line 104136831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136832
    .line 104136833
    .line 104136834
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136835
    .line 104136836
    .line 104136837
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136838
    .line 104136839
    .line 104136840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136841
    .line 104136842
    .line 104136843
    move-result-object p1

    .line 104136844
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104136845
    .line 104136846
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136847
    .line 104136848
    .line 104136849
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136850
    .line 104136851
    .line 104136852
    const/16 p3, 0x2f

    .line 104136853
    .line 104136854
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104136855
    .line 104136856
    .line 104136857
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136858
    .line 104136859
    .line 104136860
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136861
    .line 104136862
    .line 104136863
    move-result-object p1

    .line 104136864
    sget-object p2, Lfhd/b;->a:Lfhd/b;

    .line 104136865
    .line 104136866
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104136867
    .line 104136868
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136869
    .line 104136870
    .line 104136871
    const-string p4, "getServerGenerationFilePath: path="

    .line 104136872
    .line 104136873
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136874
    .line 104136875
    .line 104136876
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136877
    .line 104136878
    .line 104136879
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136880
    .line 104136881
    .line 104136882
    move-result-object p3

    .line 104136883
    new-array p4, v2, [Ljava/lang/Object;

    .line 104136884
    .line 104136885
    const-string p5, "ServerRenderService"

    .line 104136886
    .line 104136887
    invoke-virtual {p2, p5, p3, p4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136888
    .line 104136889
    .line 104136890
    return-object p1

    .line 104136891
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104136892
    .line 104136893
    const-string p2, "suffix is empty"

    .line 104136894
    .line 104136895
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104136896
    .line 104136897
    .line 104136898
    move-result-object p2

    .line 104136899
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104136900
    .line 104136901
    .line 104136902
    throw p1

    .line 104136903
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104136904
    .line 104136905
    const-string p2, "media.path is empty"

    .line 104136906
    .line 104136907
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104136908
    .line 104136909
    .line 104136910
    move-result-object p2

    .line 104136911
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104136912
    .line 104136913
    .line 104136914
    throw p1
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lkhd/g;

    .line 524291
    .line 524292
    const-string v2, "30"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 524304
    .line 524305
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v3

    .line 524309
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    invoke-virtual {v3}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    const-string v4, "server_render_service"

    .line 524318
    .line 524319
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v3

    .line 524326
    if-nez v3, :cond_2

    .line 524327
    .line 524328
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v3

    .line 524332
    if-nez v3, :cond_2

    .line 524333
    .line 524334
    const-string v2, "[>|41|>]"

    .line 524335
    .line 524336
    const-string v3, "31"

    .line 524337
    .line 524338
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    if-eq v1, v0, :cond_1

    .line 524343
    .line 524344
    check-cast v1, Ljava/io/File;

    .line 524345
    .line 524346
    goto :goto_0

    .line 524347
    :cond_1
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 524348
    .line 524349
    const/4 v1, 0x0

    .line 524350
    new-array v1, v1, [Ljava/lang/Object;

    .line 524351
    .line 524352
    const-string v2, "ServerRenderService"

    .line 524353
    .line 524354
    const-string v3, "markCodeCover() testTag=[>|41|>]"

    .line 524355
    .line 524356
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524357
    .line 524358
    .line 524359
    const v0, -0x59aa2887

    .line 524360
    .line 524361
    .line 524362
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 524367
    .line 524368
    const/4 v1, 0x1

    .line 524369
    const-string v2, ".post_cache_dir"

    .line 524370
    .line 524371
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/gifshow/files/FileManager;->l(Ljava/lang/String;Z)Ljava/io/File;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v0

    .line 524379
    const-string v1, "getCacheDir(\"[>|41|>]\").absolutePath"

    .line 524380
    .line 524381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524382
    .line 524383
    .line 524384
    return-object v0

    .line 524385
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    const-string v1, "cacheDir.absolutePath"

    .line 524390
    .line 524391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    return-object v0
.end method

.method public final j(Ljava/lang/String;Lxx8/c;)Z
    .locals 12

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lkhd/g;

    .line 39518211
    .line 39518212
    const-string v2, "24"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    if-eq v1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    const-string v1, "filePath"

    .line 39518228
    .line 39518229
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518230
    .line 39518231
    .line 39518232
    const/4 v1, 0x1

    .line 39518233
    const/4 v2, 0x0

    .line 39518234
    if-eqz p2, :cond_4

    .line 39518235
    .line 39518236
    invoke-virtual {p2}, Lxx8/c;->a()Z

    .line 39518237
    .line 39518238
    .line 39518239
    move-result v3

    .line 39518240
    if-eqz v3, :cond_4

    .line 39518241
    .line 39518242
    iget-wide v10, p2, Lxx8/c;->b:J

    .line 39518243
    .line 39518244
    const-class v4, Lkhd/g;

    .line 39518245
    .line 39518246
    const-string v5, "21"

    .line 39518247
    .line 39518248
    move-object v6, p0

    .line 39518249
    move-object v7, p1

    .line 39518250
    move-wide v8, v10

    .line 39518251
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object p2

    .line 39518255
    if-eq p2, v0, :cond_1

    .line 39518256
    .line 39518257
    check-cast p2, Ljava/lang/Boolean;

    .line 39518258
    .line 39518259
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518260
    .line 39518261
    .line 39518262
    move-result p1

    .line 39518263
    goto :goto_1

    .line 39518264
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 39518265
    .line 39518266
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39518267
    .line 39518268
    .line 39518269
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result p1

    .line 39518273
    if-nez p1, :cond_2

    .line 39518274
    .line 39518275
    goto :goto_0

    .line 39518276
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-wide v3

    .line 39518280
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-wide p1

    .line 39518284
    sub-long/2addr v3, p1

    .line 39518285
    cmp-long p1, v3, v10

    .line 39518286
    .line 39518287
    if-gez p1, :cond_3

    .line 39518288
    .line 39518289
    const/4 p1, 0x1

    .line 39518290
    goto :goto_1

    .line 39518291
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 39518292
    :goto_1
    if-eqz p1, :cond_4

    .line 39518293
    .line 39518294
    goto :goto_2

    .line 39518295
    :cond_4
    const/4 v1, 0x0

    .line 39518296
    :goto_2
    return v1
.end method

.method public final k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx8/q;",
            "Lxx8/b;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 68812800
    const-class v0, Lkhd/g;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    const-class v6, Lkhd/g;

    .line 68812813
    .line 68812814
    const-string v7, "9"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v4, p5

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v0

    .line 68812824
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812825
    .line 68812826
    if-eq v0, v1, :cond_0

    .line 68812827
    .line 68812828
    check-cast v0, Lio/reactivex/Observable;

    .line 68812829
    .line 68812830
    return-object v0

    .line 68812831
    :cond_0
    const-string v0, "state"

    .line 68812832
    .line 68812833
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812834
    .line 68812835
    .line 68812836
    const-string v0, "apiService"

    .line 68812837
    .line 68812838
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812839
    .line 68812840
    .line 68812841
    const-string v0, "materialId"

    .line 68812842
    .line 68812843
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812844
    .line 68812845
    .line 68812846
    invoke-virtual {p1}, Lxx8/q;->d()Ljava/util/Map;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object v0

    .line 68812850
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-object v0

    .line 68812854
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object v0

    .line 68812858
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68812859
    .line 68812860
    invoke-virtual {v0, p3, p4, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object p3

    .line 68812864
    new-instance p4, Lkhd/g$h;

    .line 68812865
    .line 68812866
    invoke-direct {p4, p1, p2, p5}, Lkhd/g$h;-><init>(Lxx8/q;Lxx8/b;Ljava/lang/String;)V

    .line 68812867
    .line 68812868
    .line 68812869
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p2

    .line 68812873
    new-instance p3, Lp3k/e;

    .line 68812874
    .line 68812875
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 68812876
    .line 68812877
    .line 68812878
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object p2

    .line 68812882
    sget-object p3, Lkhd/g$i;->b:Lkhd/g$i;

    .line 68812883
    .line 68812884
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 68812885
    .line 68812886
    .line 68812887
    move-result-object p2

    .line 68812888
    invoke-virtual {p2}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 68812889
    .line 68812890
    .line 68812891
    move-result-object p2

    .line 68812892
    new-instance p3, Lkhd/g$j;

    .line 68812893
    .line 68812894
    invoke-direct {p3, p1}, Lkhd/g$j;-><init>(Lxx8/q;)V

    .line 68812895
    .line 68812896
    .line 68812897
    invoke-virtual {p2, p3}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object p2

    .line 68812901
    new-instance p3, Lkhd/g$k;

    .line 68812902
    .line 68812903
    invoke-direct {p3, p1}, Lkhd/g$k;-><init>(Lxx8/q;)V

    .line 68812904
    .line 68812905
    .line 68812906
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->repeatUntil(Lhek/e;)Lio/reactivex/Observable;

    .line 68812907
    .line 68812908
    .line 68812909
    move-result-object p2

    .line 68812910
    new-instance p3, Lkhd/g$l;

    .line 68812911
    .line 68812912
    invoke-direct {p3, p1}, Lkhd/g$l;-><init>(Lxx8/q;)V

    .line 68812913
    .line 68812914
    .line 68812915
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 68812916
    .line 68812917
    .line 68812918
    move-result-object p1

    .line 68812919
    const-string p2, "state: ServerProcessStat\u2026_FINISH\n        }\n      }"

    .line 68812920
    .line 68812921
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812922
    .line 68812923
    .line 68812924
    return-object p1
.end method

.method public final m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx8/q;",
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;",
            "Lxx8/b;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 104333312
    move-object/from16 v0, p1

    .line 104333313
    .line 104333314
    move-object/from16 v1, p2

    .line 104333315
    .line 104333316
    move-object/from16 v7, p3

    .line 104333317
    .line 104333318
    move-object/from16 v8, p4

    .line 104333319
    .line 104333320
    move-object/from16 v9, p5

    .line 104333321
    .line 104333322
    move-object/from16 v10, p6

    .line 104333323
    .line 104333324
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 104333325
    .line 104333326
    const-class v2, Lkhd/g;

    .line 104333327
    .line 104333328
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333329
    .line 104333330
    .line 104333331
    move-result v3

    .line 104333332
    const/4 v12, 0x2

    .line 104333333
    const/4 v13, 0x1

    .line 104333334
    const/4 v14, 0x0

    .line 104333335
    if-eqz v3, :cond_0

    .line 104333336
    .line 104333337
    const/4 v3, 0x6

    .line 104333338
    new-array v3, v3, [Ljava/lang/Object;

    .line 104333339
    .line 104333340
    aput-object v0, v3, v14

    .line 104333341
    .line 104333342
    aput-object v1, v3, v13

    .line 104333343
    .line 104333344
    aput-object v7, v3, v12

    .line 104333345
    .line 104333346
    const/4 v4, 0x3

    .line 104333347
    aput-object v8, v3, v4

    .line 104333348
    .line 104333349
    const/4 v4, 0x4

    .line 104333350
    aput-object v9, v3, v4

    .line 104333351
    .line 104333352
    const/4 v4, 0x5

    .line 104333353
    aput-object v10, v3, v4

    .line 104333354
    .line 104333355
    const-string v4, "5"

    .line 104333356
    .line 104333357
    move-object/from16 v15, p0

    .line 104333358
    .line 104333359
    invoke-static {v3, v15, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333360
    .line 104333361
    .line 104333362
    move-result-object v2

    .line 104333363
    if-eq v2, v11, :cond_1

    .line 104333364
    .line 104333365
    check-cast v2, Lio/reactivex/Observable;

    .line 104333366
    .line 104333367
    return-object v2

    .line 104333368
    :cond_0
    move-object/from16 v15, p0

    .line 104333369
    .line 104333370
    :cond_1
    const-string v2, "state"

    .line 104333371
    .line 104333372
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333373
    .line 104333374
    .line 104333375
    const-string v2, "serverProcessTaskList"

    .line 104333376
    .line 104333377
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333378
    .line 104333379
    .line 104333380
    const-string v2, "apiService"

    .line 104333381
    .line 104333382
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333383
    .line 104333384
    .line 104333385
    const-string v2, "fileKeyPathMap"

    .line 104333386
    .line 104333387
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333388
    .line 104333389
    .line 104333390
    const-string v2, "rickonConfig"

    .line 104333391
    .line 104333392
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333393
    .line 104333394
    .line 104333395
    const-string v2, "materialId"

    .line 104333396
    .line 104333397
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333398
    .line 104333399
    .line 104333400
    new-instance v2, Ljava/util/ArrayList;

    .line 104333401
    .line 104333402
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104333403
    .line 104333404
    .line 104333405
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104333406
    .line 104333407
    .line 104333408
    move-result-object v3

    .line 104333409
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104333410
    .line 104333411
    .line 104333412
    move-result v4

    .line 104333413
    if-eqz v4, :cond_2

    .line 104333414
    .line 104333415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333416
    .line 104333417
    .line 104333418
    move-result-object v4

    .line 104333419
    check-cast v4, Lxx8/r;

    .line 104333420
    .line 104333421
    invoke-virtual {v4}, Lxx8/r;->i()Ljava/util/List;

    .line 104333422
    .line 104333423
    .line 104333424
    move-result-object v4

    .line 104333425
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104333426
    .line 104333427
    .line 104333428
    goto :goto_0

    .line 104333429
    :cond_2
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 104333430
    .line 104333431
    .line 104333432
    move-result-object v1

    .line 104333433
    check-cast v1, Lxx8/r;

    .line 104333434
    .line 104333435
    if-eqz v1, :cond_3

    .line 104333436
    .line 104333437
    iget-boolean v1, v1, Lxx8/r;->l:Z

    .line 104333438
    .line 104333439
    if-ne v1, v13, :cond_3

    .line 104333440
    .line 104333441
    const/4 v1, 0x1

    .line 104333442
    goto :goto_1

    .line 104333443
    :cond_3
    const/4 v1, 0x0

    .line 104333444
    :goto_1
    if-eqz v1, :cond_4

    .line 104333445
    .line 104333446
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 104333447
    .line 104333448
    .line 104333449
    move-result-object v1

    .line 104333450
    goto :goto_2

    .line 104333451
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 104333452
    .line 104333453
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104333454
    .line 104333455
    .line 104333456
    :goto_2
    move-object v6, v1

    .line 104333457
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 104333458
    .line 104333459
    .line 104333460
    move-result v5

    .line 104333461
    const-class v1, Lkhd/g;

    .line 104333462
    .line 104333463
    const-string v2, "14"

    .line 104333464
    .line 104333465
    move-object/from16 v3, p0

    .line 104333466
    .line 104333467
    move-object/from16 v4, p3

    .line 104333468
    .line 104333469
    move/from16 p2, v5

    .line 104333470
    .line 104333471
    move-object v13, v6

    .line 104333472
    move-object/from16 v6, p6

    .line 104333473
    .line 104333474
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104333475
    .line 104333476
    .line 104333477
    move-result-object v1

    .line 104333478
    if-eq v1, v11, :cond_5

    .line 104333479
    .line 104333480
    check-cast v1, Lio/reactivex/Observable;

    .line 104333481
    .line 104333482
    move-object v2, v1

    .line 104333483
    move/from16 v1, p2

    .line 104333484
    .line 104333485
    goto :goto_3

    .line 104333486
    :cond_5
    move/from16 v1, p2

    .line 104333487
    .line 104333488
    invoke-interface {v7, v1, v10}, Lxx8/b;->c(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 104333489
    .line 104333490
    .line 104333491
    move-result-object v2

    .line 104333492
    const-string v3, "apiService.uploadPrepare(numToProcess, materialId)"

    .line 104333493
    .line 104333494
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333495
    .line 104333496
    .line 104333497
    :goto_3
    new-instance v3, Lp3k/e;

    .line 104333498
    .line 104333499
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 104333500
    .line 104333501
    .line 104333502
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104333503
    .line 104333504
    .line 104333505
    move-result-object v2

    .line 104333506
    sget-object v3, Lkhd/g$q;->b:Lkhd/g$q;

    .line 104333507
    .line 104333508
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 104333509
    .line 104333510
    .line 104333511
    move-result-object v2

    .line 104333512
    new-instance v3, Lkhd/g$r;

    .line 104333513
    .line 104333514
    invoke-direct {v3, v0, v1, v8, v13}, Lkhd/g$r;-><init>(Lxx8/q;ILjava/util/HashMap;Ljava/util/List;)V

    .line 104333515
    .line 104333516
    .line 104333517
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104333518
    .line 104333519
    .line 104333520
    move-result-object v1

    .line 104333521
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 104333522
    .line 104333523
    .line 104333524
    move-result-object v2

    .line 104333525
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 104333526
    .line 104333527
    .line 104333528
    move-result-object v2

    .line 104333529
    new-instance v3, Lkhd/g$s;

    .line 104333530
    .line 104333531
    invoke-direct {v3, v8, v0, v9}, Lkhd/g$s;-><init>(Ljava/util/HashMap;Lxx8/q;Ljava/lang/String;)V

    .line 104333532
    .line 104333533
    .line 104333534
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 104333535
    .line 104333536
    .line 104333537
    move-result-object v0

    .line 104333538
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 104333539
    .line 104333540
    .line 104333541
    move-result-object v0

    .line 104333542
    sget-object v2, Lkhd/g$t;->b:Lkhd/g$t;

    .line 104333543
    .line 104333544
    invoke-virtual {v0, v2}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 104333545
    .line 104333546
    .line 104333547
    move-result-object v0

    .line 104333548
    const-string v2, "state: ServerProcessStat\u2026ploadTasks.size))\n      }"

    .line 104333549
    .line 104333550
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333551
    .line 104333552
    .line 104333553
    const/16 v2, 0x32

    .line 104333554
    .line 104333555
    new-array v3, v12, [Leek/v;

    .line 104333556
    .line 104333557
    new-instance v4, Lkhd/g$m;

    .line 104333558
    .line 104333559
    invoke-direct {v4, v2}, Lkhd/g$m;-><init>(I)V

    .line 104333560
    .line 104333561
    .line 104333562
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104333563
    .line 104333564
    .line 104333565
    move-result-object v1

    .line 104333566
    aput-object v1, v3, v14

    .line 104333567
    .line 104333568
    new-instance v1, Lkhd/g$n;

    .line 104333569
    .line 104333570
    invoke-direct {v1, v2}, Lkhd/g$n;-><init>(I)V

    .line 104333571
    .line 104333572
    .line 104333573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104333574
    .line 104333575
    .line 104333576
    move-result-object v0

    .line 104333577
    const/4 v1, 0x1

    .line 104333578
    aput-object v0, v3, v1

    .line 104333579
    .line 104333580
    invoke-static {v3}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 104333581
    .line 104333582
    .line 104333583
    move-result-object v0

    .line 104333584
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 104333585
    .line 104333586
    .line 104333587
    move-result-object v0

    .line 104333588
    sget-object v1, Lkhd/g$o;->b:Lkhd/g$o;

    .line 104333589
    .line 104333590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 104333591
    .line 104333592
    .line 104333593
    move-result-object v0

    .line 104333594
    new-instance v1, Lkhd/g$p;

    .line 104333595
    .line 104333596
    invoke-direct {v1, v8}, Lkhd/g$p;-><init>(Ljava/util/HashMap;)V

    .line 104333597
    .line 104333598
    .line 104333599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104333600
    .line 104333601
    .line 104333602
    move-result-object v0

    .line 104333603
    const-string v1, "fileKeyPathMap: HashMap<\u2026ap.keys.toList())\n      }"

    .line 104333604
    .line 104333605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333606
    .line 104333607
    .line 104333608
    return-object v0
.end method

.method public final o(Ljava/util/List;Lxx8/b;Lxx8/c;Ljava/lang/String;Ljava/lang/String;ILxx8/h;Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;",
            "Lxx8/b;",
            "Lxx8/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lxx8/h;",
            "Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lxx8/q;",
            ">;"
        }
    .end annotation

    .line 175374336
    move-object/from16 v11, p0

    .line 175374337
    .line 175374338
    move-object/from16 v7, p1

    .line 175374339
    .line 175374340
    move-object/from16 v12, p2

    .line 175374341
    .line 175374342
    move-object/from16 v0, p3

    .line 175374343
    .line 175374344
    move-object/from16 v8, p4

    .line 175374345
    .line 175374346
    move-object/from16 v5, p5

    .line 175374347
    .line 175374348
    move/from16 v13, p6

    .line 175374349
    .line 175374350
    move-object/from16 v9, p7

    .line 175374351
    .line 175374352
    move-object/from16 v1, p8

    .line 175374353
    .line 175374354
    move-object/from16 v2, p9

    .line 175374355
    .line 175374356
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 175374357
    .line 175374358
    const-class v4, Lkhd/g;

    .line 175374359
    .line 175374360
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175374361
    .line 175374362
    .line 175374363
    move-result v6

    .line 175374364
    const/4 v14, 0x1

    .line 175374365
    const/4 v15, 0x0

    .line 175374366
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374367
    .line 175374368
    .line 175374369
    move-result-object v10

    .line 175374370
    if-eqz v6, :cond_0

    .line 175374371
    .line 175374372
    const/16 v6, 0xa

    .line 175374373
    .line 175374374
    new-array v6, v6, [Ljava/lang/Object;

    .line 175374375
    .line 175374376
    aput-object v7, v6, v15

    .line 175374377
    .line 175374378
    aput-object v12, v6, v14

    .line 175374379
    .line 175374380
    const/16 v22, 0x2

    .line 175374381
    .line 175374382
    aput-object v0, v6, v22

    .line 175374383
    .line 175374384
    const/16 v21, 0x3

    .line 175374385
    .line 175374386
    aput-object v8, v6, v21

    .line 175374387
    .line 175374388
    const/16 v20, 0x4

    .line 175374389
    .line 175374390
    aput-object v5, v6, v20

    .line 175374391
    .line 175374392
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374393
    .line 175374394
    .line 175374395
    move-result-object v23

    .line 175374396
    const/16 v19, 0x5

    .line 175374397
    .line 175374398
    aput-object v23, v6, v19

    .line 175374399
    .line 175374400
    const/16 v18, 0x6

    .line 175374401
    .line 175374402
    aput-object v9, v6, v18

    .line 175374403
    .line 175374404
    const/16 v17, 0x7

    .line 175374405
    .line 175374406
    aput-object v1, v6, v17

    .line 175374407
    .line 175374408
    const/16 v16, 0x8

    .line 175374409
    .line 175374410
    aput-object v2, v6, v16

    .line 175374411
    .line 175374412
    const/16 v23, 0x9

    .line 175374413
    .line 175374414
    aput-object p10, v6, v23

    .line 175374415
    .line 175374416
    const-string v14, "1"

    .line 175374417
    .line 175374418
    invoke-static {v6, v11, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175374419
    .line 175374420
    .line 175374421
    move-result-object v6

    .line 175374422
    if-eq v6, v3, :cond_0

    .line 175374423
    .line 175374424
    check-cast v6, Lio/reactivex/Observable;

    .line 175374425
    .line 175374426
    return-object v6

    .line 175374427
    :cond_0
    const-string v6, "serverProcessTaskList"

    .line 175374428
    .line 175374429
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175374430
    .line 175374431
    .line 175374432
    const-string v6, "apiService"

    .line 175374433
    .line 175374434
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175374435
    .line 175374436
    .line 175374437
    const-string v6, "materialId"

    .line 175374438
    .line 175374439
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175374440
    .line 175374441
    .line 175374442
    const-string v6, "rickonConfig"

    .line 175374443
    .line 175374444
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175374445
    .line 175374446
    .line 175374447
    const-string v6, "stage"

    .line 175374448
    .line 175374449
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175374450
    .line 175374451
    .line 175374452
    new-instance v14, Lxx8/q;

    .line 175374453
    .line 175374454
    if-eqz v9, :cond_1

    .line 175374455
    .line 175374456
    iget v6, v9, Lxx8/h;->b:I

    .line 175374457
    .line 175374458
    goto :goto_0

    .line 175374459
    :cond_1
    const/16 v6, 0xf

    .line 175374460
    .line 175374461
    :goto_0
    invoke-direct {v14, v7, v6}, Lxx8/q;-><init>(Ljava/util/List;I)V

    .line 175374462
    .line 175374463
    .line 175374464
    if-eqz v2, :cond_3

    .line 175374465
    .line 175374466
    invoke-interface/range {p9 .. p9}, Ljava/lang/CharSequence;->length()I

    .line 175374467
    .line 175374468
    .line 175374469
    move-result v6

    .line 175374470
    if-nez v6, :cond_2

    .line 175374471
    .line 175374472
    goto :goto_1

    .line 175374473
    :cond_2
    const/4 v6, 0x0

    .line 175374474
    goto :goto_2

    .line 175374475
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 175374476
    :goto_2
    if-nez v6, :cond_4

    .line 175374477
    .line 175374478
    invoke-virtual {v14, v2}, Lxx8/q;->o(Ljava/lang/String;)V

    .line 175374479
    .line 175374480
    .line 175374481
    :cond_4
    sget-object v2, Lkhd/p;->a:Lkhd/p;

    .line 175374482
    .line 175374483
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175374484
    .line 175374485
    .line 175374486
    const-class v6, Lkhd/p;

    .line 175374487
    .line 175374488
    const-string v15, "2"

    .line 175374489
    .line 175374490
    invoke-static {v2, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 175374491
    .line 175374492
    .line 175374493
    move-result v15

    .line 175374494
    if-eqz v15, :cond_5

    .line 175374495
    .line 175374496
    goto :goto_4

    .line 175374497
    :cond_5
    const-string v15, "7"

    .line 175374498
    .line 175374499
    invoke-static {v2, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 175374500
    .line 175374501
    .line 175374502
    move-result v2

    .line 175374503
    if-eqz v2, :cond_6

    .line 175374504
    .line 175374505
    goto :goto_3

    .line 175374506
    :cond_6
    const-wide/16 v24, -0x1

    .line 175374507
    .line 175374508
    sput-wide v24, Lkhd/p;->b:J

    .line 175374509
    .line 175374510
    sput-wide v24, Lkhd/p;->c:J

    .line 175374511
    .line 175374512
    sput-wide v24, Lkhd/p;->d:J

    .line 175374513
    .line 175374514
    sget-object v2, Lkhd/p;->e:Ljava/util/List;

    .line 175374515
    .line 175374516
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 175374517
    .line 175374518
    .line 175374519
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175374520
    .line 175374521
    .line 175374522
    move-result-wide v24

    .line 175374523
    sput-wide v24, Lkhd/p;->b:J

    .line 175374524
    .line 175374525
    sput-wide v24, Lkhd/p;->d:J

    .line 175374526
    .line 175374527
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175374528
    .line 175374529
    .line 175374530
    move-result-object v2

    .line 175374531
    :goto_5
    const/4 v6, 0x1

    .line 175374532
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175374533
    .line 175374534
    .line 175374535
    move-result v15

    .line 175374536
    if-eqz v15, :cond_8

    .line 175374537
    .line 175374538
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175374539
    .line 175374540
    .line 175374541
    move-result-object v15

    .line 175374542
    check-cast v15, Lxx8/r;

    .line 175374543
    .line 175374544
    if-eqz v6, :cond_7

    .line 175374545
    .line 175374546
    sget-object v6, Lkhd/g;->a:Lkhd/g;

    .line 175374547
    .line 175374548
    invoke-virtual {v15}, Lxx8/r;->h()Ljava/lang/String;

    .line 175374549
    .line 175374550
    .line 175374551
    move-result-object v15

    .line 175374552
    invoke-virtual {v6, v15, v0}, Lkhd/g;->j(Ljava/lang/String;Lxx8/c;)Z

    .line 175374553
    .line 175374554
    .line 175374555
    move-result v6

    .line 175374556
    if-eqz v6, :cond_7

    .line 175374557
    .line 175374558
    goto :goto_5

    .line 175374559
    :cond_7
    const/4 v6, 0x0

    .line 175374560
    goto :goto_6

    .line 175374561
    :cond_8
    const/16 v15, 0x64

    .line 175374562
    .line 175374563
    if-eqz v6, :cond_a

    .line 175374564
    .line 175374565
    sget-object v0, Lfhd/b;->a:Lfhd/b;

    .line 175374566
    .line 175374567
    const/4 v1, 0x0

    .line 175374568
    new-array v1, v1, [Ljava/lang/Object;

    .line 175374569
    .line 175374570
    const-string v2, "ServerRenderService"

    .line 175374571
    .line 175374572
    const-string v3, "serverProcessing: hit cache"

    .line 175374573
    .line 175374574
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175374575
    .line 175374576
    .line 175374577
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175374578
    .line 175374579
    .line 175374580
    move-result-object v0

    .line 175374581
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175374582
    .line 175374583
    .line 175374584
    move-result v1

    .line 175374585
    if-eqz v1, :cond_9

    .line 175374586
    .line 175374587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175374588
    .line 175374589
    .line 175374590
    move-result-object v1

    .line 175374591
    check-cast v1, Lxx8/r;

    .line 175374592
    .line 175374593
    invoke-virtual {v14}, Lxx8/q;->d()Ljava/util/Map;

    .line 175374594
    .line 175374595
    .line 175374596
    move-result-object v2

    .line 175374597
    invoke-virtual {v1}, Lxx8/r;->h()Ljava/lang/String;

    .line 175374598
    .line 175374599
    .line 175374600
    move-result-object v3

    .line 175374601
    invoke-virtual {v1}, Lxx8/r;->h()Ljava/lang/String;

    .line 175374602
    .line 175374603
    .line 175374604
    move-result-object v1

    .line 175374605
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175374606
    .line 175374607
    .line 175374608
    goto :goto_7

    .line 175374609
    :cond_9
    invoke-virtual {v14, v15}, Lxx8/q;->q(I)V

    .line 175374610
    .line 175374611
    .line 175374612
    sget-object v0, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->DOWNLOADED:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 175374613
    .line 175374614
    invoke-virtual {v14, v0}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 175374615
    .line 175374616
    .line 175374617
    sget-object v0, Lkhd/p;->a:Lkhd/p;

    .line 175374618
    .line 175374619
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175374620
    .line 175374621
    .line 175374622
    const/4 v0, 0x1

    .line 175374623
    sput-boolean v0, Lkhd/p;->f:Z

    .line 175374624
    .line 175374625
    invoke-static {v14}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 175374626
    .line 175374627
    .line 175374628
    move-result-object v0

    .line 175374629
    const-string v1, "just(state)"

    .line 175374630
    .line 175374631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175374632
    .line 175374633
    .line 175374634
    return-object v0

    .line 175374635
    :cond_a
    invoke-virtual {v14, v1}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 175374636
    .line 175374637
    .line 175374638
    invoke-virtual {v14}, Lxx8/q;->g()Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 175374639
    .line 175374640
    .line 175374641
    move-result-object v0

    .line 175374642
    sget-object v1, Lkhd/g$a;->a:[I

    .line 175374643
    .line 175374644
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 175374645
    .line 175374646
    .line 175374647
    move-result v0

    .line 175374648
    aget v0, v1, v0

    .line 175374649
    .line 175374650
    const/4 v1, 0x1

    .line 175374651
    if-eq v0, v1, :cond_f

    .line 175374652
    .line 175374653
    const/4 v1, 0x2

    .line 175374654
    if-eq v0, v1, :cond_e

    .line 175374655
    .line 175374656
    const/4 v1, 0x3

    .line 175374657
    if-eq v0, v1, :cond_e

    .line 175374658
    .line 175374659
    const/4 v1, 0x4

    .line 175374660
    if-eq v0, v1, :cond_c

    .line 175374661
    .line 175374662
    const/4 v1, 0x5

    .line 175374663
    if-eq v0, v1, :cond_b

    .line 175374664
    .line 175374665
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175374666
    .line 175374667
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 175374668
    .line 175374669
    .line 175374670
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 175374671
    .line 175374672
    .line 175374673
    move-result-object v0

    .line 175374674
    return-object v0

    .line 175374675
    :cond_b
    invoke-virtual {v11, v7, v14}, Lkhd/g;->a(Ljava/util/List;Lxx8/q;)V

    .line 175374676
    .line 175374677
    .line 175374678
    invoke-virtual {v11, v12, v14}, Lkhd/g;->d(Lxx8/b;Lxx8/q;)Lio/reactivex/Observable;

    .line 175374679
    .line 175374680
    .line 175374681
    move-result-object v0

    .line 175374682
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374683
    .line 175374684
    .line 175374685
    move-result-object v1

    .line 175374686
    invoke-static {v10, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175374687
    .line 175374688
    .line 175374689
    move-result-object v1

    .line 175374690
    invoke-virtual {v11, v1}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 175374691
    .line 175374692
    .line 175374693
    move-result-object v1

    .line 175374694
    new-instance v2, Lkhd/g$u;

    .line 175374695
    .line 175374696
    invoke-direct {v2, v1}, Lkhd/g$u;-><init>(Lqfk/l;)V

    .line 175374697
    .line 175374698
    .line 175374699
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 175374700
    .line 175374701
    .line 175374702
    move-result-object v0

    .line 175374703
    goto/16 :goto_9

    .line 175374704
    .line 175374705
    :cond_c
    invoke-virtual {v11, v7, v14}, Lkhd/g;->a(Ljava/util/List;Lxx8/q;)V

    .line 175374706
    .line 175374707
    .line 175374708
    if-eqz v9, :cond_d

    .line 175374709
    .line 175374710
    invoke-virtual/range {p7 .. p7}, Lxx8/h;->a()J

    .line 175374711
    .line 175374712
    .line 175374713
    move-result-wide v0

    .line 175374714
    goto :goto_8

    .line 175374715
    :cond_d
    const-wide/16 v0, 0x7d0

    .line 175374716
    .line 175374717
    :goto_8
    move-object/from16 p5, p0

    .line 175374718
    .line 175374719
    move-object/from16 p6, v14

    .line 175374720
    .line 175374721
    move-object/from16 p7, p2

    .line 175374722
    .line 175374723
    move-wide/from16 p8, v0

    .line 175374724
    .line 175374725
    move-object/from16 p10, p4

    .line 175374726
    .line 175374727
    invoke-virtual/range {p5 .. p10}, Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 175374728
    .line 175374729
    .line 175374730
    move-result-object v0

    .line 175374731
    invoke-virtual {v11, v12, v14}, Lkhd/g;->d(Lxx8/b;Lxx8/q;)Lio/reactivex/Observable;

    .line 175374732
    .line 175374733
    .line 175374734
    move-result-object v1

    .line 175374735
    const/16 v2, 0x50

    .line 175374736
    .line 175374737
    const/4 v3, 0x2

    .line 175374738
    new-array v3, v3, [Leek/v;

    .line 175374739
    .line 175374740
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374741
    .line 175374742
    .line 175374743
    move-result-object v4

    .line 175374744
    invoke-static {v10, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175374745
    .line 175374746
    .line 175374747
    move-result-object v4

    .line 175374748
    invoke-virtual {v11, v4}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 175374749
    .line 175374750
    .line 175374751
    move-result-object v4

    .line 175374752
    new-instance v5, Lkhd/g$u;

    .line 175374753
    .line 175374754
    invoke-direct {v5, v4}, Lkhd/g$u;-><init>(Lqfk/l;)V

    .line 175374755
    .line 175374756
    .line 175374757
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 175374758
    .line 175374759
    .line 175374760
    move-result-object v0

    .line 175374761
    const/4 v4, 0x0

    .line 175374762
    aput-object v0, v3, v4

    .line 175374763
    .line 175374764
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374765
    .line 175374766
    .line 175374767
    move-result-object v0

    .line 175374768
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374769
    .line 175374770
    .line 175374771
    move-result-object v2

    .line 175374772
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175374773
    .line 175374774
    .line 175374775
    move-result-object v0

    .line 175374776
    invoke-virtual {v11, v0}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 175374777
    .line 175374778
    .line 175374779
    move-result-object v0

    .line 175374780
    new-instance v2, Lkhd/g$u;

    .line 175374781
    .line 175374782
    invoke-direct {v2, v0}, Lkhd/g$u;-><init>(Lqfk/l;)V

    .line 175374783
    .line 175374784
    .line 175374785
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 175374786
    .line 175374787
    .line 175374788
    move-result-object v0

    .line 175374789
    const/4 v1, 0x1

    .line 175374790
    aput-object v0, v3, v1

    .line 175374791
    .line 175374792
    invoke-static {v3}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 175374793
    .line 175374794
    .line 175374795
    move-result-object v0

    .line 175374796
    goto/16 :goto_9

    .line 175374797
    .line 175374798
    :cond_e
    const/4 v1, 0x1

    .line 175374799
    :cond_f
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175374800
    .line 175374801
    .line 175374802
    move-result v0

    .line 175374803
    if-eqz v0, :cond_10

    .line 175374804
    .line 175374805
    const/16 v0, 0x8

    .line 175374806
    .line 175374807
    new-array v0, v0, [Ljava/lang/Object;

    .line 175374808
    .line 175374809
    const/4 v2, 0x0

    .line 175374810
    aput-object v14, v0, v2

    .line 175374811
    .line 175374812
    aput-object v7, v0, v1

    .line 175374813
    .line 175374814
    const/4 v10, 0x2

    .line 175374815
    aput-object v12, v0, v10

    .line 175374816
    .line 175374817
    const/4 v1, 0x3

    .line 175374818
    aput-object v5, v0, v1

    .line 175374819
    .line 175374820
    const/4 v1, 0x4

    .line 175374821
    aput-object v8, v0, v1

    .line 175374822
    .line 175374823
    const/4 v1, 0x5

    .line 175374824
    aput-object v9, v0, v1

    .line 175374825
    .line 175374826
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374827
    .line 175374828
    .line 175374829
    move-result-object v1

    .line 175374830
    const/4 v2, 0x6

    .line 175374831
    aput-object v1, v0, v2

    .line 175374832
    .line 175374833
    const/4 v1, 0x7

    .line 175374834
    aput-object p10, v0, v1

    .line 175374835
    .line 175374836
    const-string v1, "4"

    .line 175374837
    .line 175374838
    invoke-static {v0, v11, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175374839
    .line 175374840
    .line 175374841
    move-result-object v0

    .line 175374842
    if-eq v0, v3, :cond_11

    .line 175374843
    .line 175374844
    check-cast v0, Lio/reactivex/Observable;

    .line 175374845
    .line 175374846
    goto/16 :goto_9

    .line 175374847
    .line 175374848
    :cond_10
    const/4 v10, 0x2

    .line 175374849
    :cond_11
    new-instance v16, Ljava/util/HashMap;

    .line 175374850
    .line 175374851
    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 175374852
    .line 175374853
    .line 175374854
    move-object/from16 v0, p0

    .line 175374855
    .line 175374856
    move-object v1, v14

    .line 175374857
    move-object/from16 v2, p1

    .line 175374858
    .line 175374859
    move-object/from16 v3, p2

    .line 175374860
    .line 175374861
    move-object/from16 v4, v16

    .line 175374862
    .line 175374863
    move-object/from16 v5, p5

    .line 175374864
    .line 175374865
    move-object/from16 v6, p4

    .line 175374866
    .line 175374867
    invoke-virtual/range {v0 .. v6}, Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 175374868
    .line 175374869
    .line 175374870
    move-result-object v6

    .line 175374871
    const/16 v17, 0x0

    .line 175374872
    .line 175374873
    const/16 v18, 0x40

    .line 175374874
    .line 175374875
    const/16 v19, 0x0

    .line 175374876
    .line 175374877
    move-object/from16 v2, p2

    .line 175374878
    .line 175374879
    move-object/from16 v3, p1

    .line 175374880
    .line 175374881
    move-object/from16 v5, p7

    .line 175374882
    .line 175374883
    move-object v9, v6

    .line 175374884
    move-object/from16 v6, p4

    .line 175374885
    .line 175374886
    move-object/from16 v7, v17

    .line 175374887
    .line 175374888
    move-object/from16 v8, p10

    .line 175374889
    .line 175374890
    move-object v15, v9

    .line 175374891
    move/from16 v9, v18

    .line 175374892
    .line 175374893
    const/16 v16, 0x2

    .line 175374894
    .line 175374895
    move-object/from16 v10, v19

    .line 175374896
    .line 175374897
    invoke-static/range {v0 .. v10}, Lkhd/g;->e(Lkhd/g;Lxx8/q;Lxx8/b;Ljava/util/List;Ljava/util/HashMap;Lxx8/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 175374898
    .line 175374899
    .line 175374900
    move-result-object v0

    .line 175374901
    invoke-virtual {v11, v12, v14}, Lkhd/g;->d(Lxx8/b;Lxx8/q;)Lio/reactivex/Observable;

    .line 175374902
    .line 175374903
    .line 175374904
    move-result-object v1

    .line 175374905
    rsub-int/lit8 v2, v13, 0x64

    .line 175374906
    .line 175374907
    int-to-float v2, v2

    .line 175374908
    const v3, 0x3f4ccccd    # 0.8f

    .line 175374909
    .line 175374910
    .line 175374911
    mul-float v2, v2, v3

    .line 175374912
    .line 175374913
    float-to-int v2, v2

    .line 175374914
    add-int/2addr v2, v13

    .line 175374915
    const/4 v3, 0x3

    .line 175374916
    new-array v3, v3, [Leek/v;

    .line 175374917
    .line 175374918
    new-instance v4, Lkhd/h;

    .line 175374919
    .line 175374920
    invoke-direct {v4, v13}, Lkhd/h;-><init>(I)V

    .line 175374921
    .line 175374922
    .line 175374923
    invoke-virtual {v15, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 175374924
    .line 175374925
    .line 175374926
    move-result-object v4

    .line 175374927
    const/4 v5, 0x0

    .line 175374928
    aput-object v4, v3, v5

    .line 175374929
    .line 175374930
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374931
    .line 175374932
    .line 175374933
    move-result-object v4

    .line 175374934
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374935
    .line 175374936
    .line 175374937
    move-result-object v5

    .line 175374938
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175374939
    .line 175374940
    .line 175374941
    move-result-object v4

    .line 175374942
    invoke-virtual {v11, v4}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 175374943
    .line 175374944
    .line 175374945
    move-result-object v4

    .line 175374946
    new-instance v5, Lkhd/g$u;

    .line 175374947
    .line 175374948
    invoke-direct {v5, v4}, Lkhd/g$u;-><init>(Lqfk/l;)V

    .line 175374949
    .line 175374950
    .line 175374951
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 175374952
    .line 175374953
    .line 175374954
    move-result-object v0

    .line 175374955
    const/4 v4, 0x1

    .line 175374956
    aput-object v0, v3, v4

    .line 175374957
    .line 175374958
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374959
    .line 175374960
    .line 175374961
    move-result-object v0

    .line 175374962
    const/16 v2, 0x64

    .line 175374963
    .line 175374964
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374965
    .line 175374966
    .line 175374967
    move-result-object v2

    .line 175374968
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175374969
    .line 175374970
    .line 175374971
    move-result-object v0

    .line 175374972
    invoke-virtual {v11, v0}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 175374973
    .line 175374974
    .line 175374975
    move-result-object v0

    .line 175374976
    new-instance v2, Lkhd/g$u;

    .line 175374977
    .line 175374978
    invoke-direct {v2, v0}, Lkhd/g$u;-><init>(Lqfk/l;)V

    .line 175374979
    .line 175374980
    .line 175374981
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 175374982
    .line 175374983
    .line 175374984
    move-result-object v0

    .line 175374985
    aput-object v0, v3, v16

    .line 175374986
    .line 175374987
    invoke-static {v3}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 175374988
    .line 175374989
    .line 175374990
    move-result-object v0

    .line 175374991
    const-string v1, "uploadStageEndProgress: \u2026ss to ONE_HUNDRED))\n    )"

    .line 175374992
    .line 175374993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175374994
    .line 175374995
    .line 175374996
    :goto_9
    new-instance v1, Lkhd/g$v;

    .line 175374997
    .line 175374998
    invoke-direct {v1, v14}, Lkhd/g$v;-><init>(Lxx8/q;)V

    .line 175374999
    .line 175375000
    .line 175375001
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 175375002
    .line 175375003
    .line 175375004
    move-result-object v0

    .line 175375005
    new-instance v1, Lkhd/g$w;

    .line 175375006
    .line 175375007
    invoke-direct {v1, v14}, Lkhd/g$w;-><init>(Lxx8/q;)V

    .line 175375008
    .line 175375009
    .line 175375010
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 175375011
    .line 175375012
    .line 175375013
    move-result-object v0

    .line 175375014
    const-string v1, "state = ServerProcessSta\u2026rProcessStage.ERROR\n    }"

    .line 175375015
    .line 175375016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175375017
    .line 175375018
    .line 175375019
    return-object v0
.end method

.method public final p(ZLjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lkhd/g;

    .line 33751041
    .line 33751042
    const-string v1, "34"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "taskId"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    sget-object v0, Lkhd/g;->c:Ljava/util/Map;

    .line 33751061
    .line 33751062
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public final q(Lxx8/j;Ljava/lang/String;)Lcw/b;
    .locals 7

    .line 39518208
    const-class v0, Lkhd/g;

    .line 39518209
    .line 39518210
    const-string v1, "17"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lcw/b;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    new-instance v0, Lcw/b;

    .line 39518224
    .line 39518225
    invoke-direct {v0}, Lcw/b;-><init>()V

    .line 39518226
    .line 39518227
    .line 39518228
    iput-object p2, v0, Lcw/b;->a:Ljava/lang/String;

    .line 39518229
    .line 39518230
    new-instance v1, Ljava/util/ArrayList;

    .line 39518231
    .line 39518232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39518233
    .line 39518234
    .line 39518235
    iput-object v1, v0, Lcw/b;->d:Ljava/util/List;

    .line 39518236
    .line 39518237
    iget-object v1, p1, Lxx8/j;->mEndPoints:Ljava/util/List;

    .line 39518238
    .line 39518239
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v1

    .line 39518243
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518244
    .line 39518245
    .line 39518246
    move-result v2

    .line 39518247
    if-eqz v2, :cond_1

    .line 39518248
    .line 39518249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v2

    .line 39518253
    check-cast v2, Lxx8/e;

    .line 39518254
    .line 39518255
    iget-object v3, v0, Lcw/b;->d:Ljava/util/List;

    .line 39518256
    .line 39518257
    new-instance v4, Lcw/b$a;

    .line 39518258
    .line 39518259
    iget-object v5, v2, Lxx8/e;->mHost:Ljava/lang/String;

    .line 39518260
    .line 39518261
    iget-short v6, v2, Lxx8/e;->mPort:S

    .line 39518262
    .line 39518263
    iget-object v2, v2, Lxx8/e;->mProtocol:Ljava/lang/String;

    .line 39518264
    .line 39518265
    invoke-direct {v4, v5, v6, v2}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 39518266
    .line 39518267
    .line 39518268
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39518269
    .line 39518270
    .line 39518271
    goto :goto_0

    .line 39518272
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39518273
    .line 39518274
    .line 39518275
    move-result p2

    .line 39518276
    xor-int/lit8 p2, p2, 0x1

    .line 39518277
    .line 39518278
    if-eqz p2, :cond_3

    .line 39518279
    .line 39518280
    iget-object p1, p1, Lxx8/j;->mEndPoints:Ljava/util/List;

    .line 39518281
    .line 39518282
    const-string p2, "prepareResponse.mEndPoints"

    .line 39518283
    .line 39518284
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518285
    .line 39518286
    .line 39518287
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 39518288
    .line 39518289
    .line 39518290
    move-result p1

    .line 39518291
    xor-int/lit8 p1, p1, 0x1

    .line 39518292
    .line 39518293
    if-eqz p1, :cond_2

    .line 39518294
    .line 39518295
    return-object v0

    .line 39518296
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39518297
    .line 39518298
    const-string p2, "mEndPoints is empty"

    .line 39518299
    .line 39518300
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object p2

    .line 39518304
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39518305
    .line 39518306
    .line 39518307
    throw p1

    .line 39518308
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39518309
    .line 39518310
    const-string p2, "mToken is empty"

    .line 39518311
    .line 39518312
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39518313
    .line 39518314
    .line 39518315
    move-result-object p2

    .line 39518316
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39518317
    .line 39518318
    .line 39518319
    throw p1
.end method
