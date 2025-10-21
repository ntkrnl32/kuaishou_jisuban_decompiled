.class public final synthetic Lgq9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Ll91/d$f;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfo7/c;

.field public final synthetic g:Ltn9/c;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Ll91/d$f;Ljava/util/List;Ljava/util/List;Lfo7/c;Ltn9/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/n;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/n;->c:Ll91/d$f;

    iput-object p3, p0, Lgq9/n;->d:Ljava/util/List;

    iput-object p4, p0, Lgq9/n;->e:Ljava/util/List;

    iput-object p5, p0, Lgq9/n;->f:Lfo7/c;

    iput-object p6, p0, Lgq9/n;->g:Ltn9/c;

    iput-wide p7, p0, Lgq9/n;->h:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v2, v0, Lgq9/n;->b:Lgq9/t;

    .line 18219011
    .line 18219012
    iget-object v4, v0, Lgq9/n;->c:Ll91/d$f;

    .line 18219013
    .line 18219014
    iget-object v3, v0, Lgq9/n;->d:Ljava/util/List;

    .line 18219015
    .line 18219016
    iget-object v1, v0, Lgq9/n;->e:Ljava/util/List;

    .line 18219017
    .line 18219018
    iget-object v5, v0, Lgq9/n;->f:Lfo7/c;

    .line 18219019
    .line 18219020
    iget-object v6, v0, Lgq9/n;->g:Ltn9/c;

    .line 18219021
    .line 18219022
    iget-wide v7, v0, Lgq9/n;->h:J

    .line 18219023
    .line 18219024
    move-object/from16 v9, p1

    .line 18219025
    .line 18219026
    check-cast v9, Ll91/d$f1;

    .line 18219027
    .line 18219028
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219029
    .line 18219030
    .line 18219031
    new-instance v10, Ljava/util/ArrayList;

    .line 18219032
    .line 18219033
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18219034
    .line 18219035
    .line 18219036
    iget-object v9, v9, Ll91/d$f1;->a:[Ll91/d$k1;

    .line 18219037
    .line 18219038
    array-length v11, v9

    .line 18219039
    const/4 v12, 0x0

    .line 18219040
    :goto_0
    if-ge v12, v11, :cond_8

    .line 18219041
    .line 18219042
    aget-object v13, v9, v12

    .line 18219043
    .line 18219044
    iget-boolean v14, v13, Ll91/d$k1;->b:Z

    .line 18219045
    .line 18219046
    if-eqz v14, :cond_5

    .line 18219047
    .line 18219048
    iget-object v13, v13, Ll91/d$k1;->c:Ll91/d$j1;

    .line 18219049
    .line 18219050
    if-eqz v13, :cond_2

    .line 18219051
    .line 18219052
    iget-object v14, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219053
    .line 18219054
    invoke-static {v14}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v15

    .line 18219058
    iget-object v14, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 18219059
    .line 18219060
    iget v0, v4, Ll91/d$f;->b:I

    .line 18219061
    .line 18219062
    move-wide/from16 v28, v7

    .line 18219063
    .line 18219064
    iget-wide v7, v13, Ll91/d$j1;->a:J

    .line 18219065
    .line 18219066
    move-object/from16 v30, v5

    .line 18219067
    .line 18219068
    move-object/from16 v31, v6

    .line 18219069
    .line 18219070
    iget-wide v5, v13, Ll91/d$j1;->c:J

    .line 18219071
    .line 18219072
    move/from16 p1, v11

    .line 18219073
    .line 18219074
    move/from16 v32, v12

    .line 18219075
    .line 18219076
    iget-wide v11, v13, Ll91/d$j1;->b:J

    .line 18219077
    .line 18219078
    move-object/from16 v33, v9

    .line 18219079
    .line 18219080
    iget v9, v13, Ll91/d$j1;->d:I

    .line 18219081
    .line 18219082
    move-object/from16 v34, v10

    .line 18219083
    .line 18219084
    iget v10, v13, Ll91/d$j1;->e:I

    .line 18219085
    .line 18219086
    move-object/from16 v35, v1

    .line 18219087
    .line 18219088
    iget v1, v13, Ll91/d$j1;->f:I

    .line 18219089
    .line 18219090
    move-object/from16 v36, v2

    .line 18219091
    .line 18219092
    iget-object v2, v13, Ll91/d$j1;->g:[B

    .line 18219093
    .line 18219094
    move-object/from16 v16, v14

    .line 18219095
    .line 18219096
    move/from16 v17, v0

    .line 18219097
    .line 18219098
    move-wide/from16 v18, v7

    .line 18219099
    .line 18219100
    move-wide/from16 v20, v5

    .line 18219101
    .line 18219102
    move-wide/from16 v22, v11

    .line 18219103
    .line 18219104
    move/from16 v24, v9

    .line 18219105
    .line 18219106
    move/from16 v25, v10

    .line 18219107
    .line 18219108
    move/from16 v26, v1

    .line 18219109
    .line 18219110
    move-object/from16 v27, v2

    .line 18219111
    .line 18219112
    invoke-virtual/range {v15 .. v27}, Lho9/q;->Z(Ljava/lang/String;IJJJIII[B)Z

    .line 18219113
    .line 18219114
    .line 18219115
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v0

    .line 18219119
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v1

    .line 18219123
    if-eqz v1, :cond_1

    .line 18219124
    .line 18219125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v1

    .line 18219129
    check-cast v1, Lao9/c;

    .line 18219130
    .line 18219131
    invoke-virtual {v1}, Lao9/c;->d()Ljava/lang/String;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v2

    .line 18219135
    const-class v5, Lbo9/b;

    .line 18219136
    .line 18219137
    invoke-static {v2, v5}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v2

    .line 18219141
    check-cast v2, Lbo9/b;

    .line 18219142
    .line 18219143
    iget-wide v5, v2, Lbo9/b;->clientSeqId:J

    .line 18219144
    .line 18219145
    iget-wide v7, v13, Ll91/d$j1;->a:J

    .line 18219146
    .line 18219147
    cmp-long v9, v5, v7

    .line 18219148
    .line 18219149
    if-nez v9, :cond_0

    .line 18219150
    .line 18219151
    iget-object v5, v2, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 18219152
    .line 18219153
    iget-object v6, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 18219154
    .line 18219155
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219156
    .line 18219157
    .line 18219158
    move-result v5

    .line 18219159
    if-eqz v5, :cond_0

    .line 18219160
    .line 18219161
    iget v2, v2, Lbo9/b;->conversationType:I

    .line 18219162
    .line 18219163
    iget v5, v4, Ll91/d$f;->b:I

    .line 18219164
    .line 18219165
    if-ne v2, v5, :cond_0

    .line 18219166
    .line 18219167
    move-object/from16 v2, v36

    .line 18219168
    .line 18219169
    iget-object v5, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219170
    .line 18219171
    invoke-static {v5}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v5

    .line 18219175
    invoke-virtual {v5, v1}, Lho9/y;->p(Lao9/c;)V

    .line 18219176
    .line 18219177
    .line 18219178
    goto :goto_1

    .line 18219179
    :cond_1
    move-object/from16 v2, v36

    .line 18219180
    .line 18219181
    goto :goto_2

    .line 18219182
    :cond_2
    move-object/from16 v35, v1

    .line 18219183
    .line 18219184
    move-object/from16 v30, v5

    .line 18219185
    .line 18219186
    move-object/from16 v31, v6

    .line 18219187
    .line 18219188
    move-wide/from16 v28, v7

    .line 18219189
    .line 18219190
    move-object/from16 v33, v9

    .line 18219191
    .line 18219192
    move-object/from16 v34, v10

    .line 18219193
    .line 18219194
    move/from16 p1, v11

    .line 18219195
    .line 18219196
    move/from16 v32, v12

    .line 18219197
    .line 18219198
    :goto_2
    iget-object v0, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219199
    .line 18219200
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v0

    .line 18219204
    const/16 v1, -0x2713

    .line 18219205
    .line 18219206
    if-eqz v13, :cond_3

    .line 18219207
    .line 18219208
    iget-wide v5, v13, Ll91/d$j1;->a:J

    .line 18219209
    .line 18219210
    goto :goto_3

    .line 18219211
    :cond_3
    const-wide/16 v5, 0x0

    .line 18219212
    .line 18219213
    :goto_3
    move-wide v11, v5

    .line 18219214
    iget-object v13, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 18219215
    .line 18219216
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219217
    .line 18219218
    .line 18219219
    const-class v5, Lhq9/o;

    .line 18219220
    .line 18219221
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219222
    .line 18219223
    .line 18219224
    move-result v5

    .line 18219225
    if-eqz v5, :cond_4

    .line 18219226
    .line 18219227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v5

    .line 18219231
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v6

    .line 18219235
    const-class v9, Lhq9/o;

    .line 18219236
    .line 18219237
    const-string v10, "95"

    .line 18219238
    .line 18219239
    move-object v7, v13

    .line 18219240
    move-object v8, v0

    .line 18219241
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v5

    .line 18219245
    if-eqz v5, :cond_4

    .line 18219246
    .line 18219247
    goto :goto_6

    .line 18219248
    :cond_4
    const-string v5, "IMSDK.Retry.MessageSend"

    .line 18219249
    .line 18219250
    invoke-virtual {v0, v5}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v5

    .line 18219254
    const-string v6, ""

    .line 18219255
    .line 18219256
    invoke-virtual {v0, v5, v1, v6}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v1

    .line 18219263
    const-string v6, "clientSeqId"

    .line 18219264
    .line 18219265
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219266
    .line 18219267
    .line 18219268
    const-string v1, "targetId"

    .line 18219269
    .line 18219270
    invoke-interface {v5, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219271
    .line 18219272
    .line 18219273
    invoke-virtual {v0, v5}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 18219274
    .line 18219275
    .line 18219276
    goto :goto_6

    .line 18219277
    :cond_5
    move-object/from16 v35, v1

    .line 18219278
    .line 18219279
    move-object/from16 v30, v5

    .line 18219280
    .line 18219281
    move-object/from16 v31, v6

    .line 18219282
    .line 18219283
    move-wide/from16 v28, v7

    .line 18219284
    .line 18219285
    move-object/from16 v33, v9

    .line 18219286
    .line 18219287
    move-object/from16 v34, v10

    .line 18219288
    .line 18219289
    move/from16 p1, v11

    .line 18219290
    .line 18219291
    move/from16 v32, v12

    .line 18219292
    .line 18219293
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v0

    .line 18219297
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219298
    .line 18219299
    .line 18219300
    move-result v1

    .line 18219301
    if-eqz v1, :cond_7

    .line 18219302
    .line 18219303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v1

    .line 18219307
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219308
    .line 18219309
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-wide v5

    .line 18219313
    iget-wide v7, v13, Ll91/d$k1;->a:J

    .line 18219314
    .line 18219315
    cmp-long v9, v5, v7

    .line 18219316
    .line 18219317
    if-nez v9, :cond_6

    .line 18219318
    .line 18219319
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v5

    .line 18219323
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219324
    .line 18219325
    .line 18219326
    move-result-wide v6

    .line 18219327
    invoke-virtual {v5, v6, v7}, Lvo9/d0;->e(J)V

    .line 18219328
    .line 18219329
    .line 18219330
    move-object/from16 v7, v34

    .line 18219331
    .line 18219332
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219333
    .line 18219334
    .line 18219335
    goto :goto_5

    .line 18219336
    :cond_6
    move-object/from16 v7, v34

    .line 18219337
    .line 18219338
    :goto_5
    move-object/from16 v34, v7

    .line 18219339
    .line 18219340
    goto :goto_4

    .line 18219341
    :cond_7
    :goto_6
    move-object/from16 v7, v34

    .line 18219342
    .line 18219343
    add-int/lit8 v12, v32, 0x1

    .line 18219344
    .line 18219345
    move-object/from16 v0, p0

    .line 18219346
    .line 18219347
    move/from16 v11, p1

    .line 18219348
    .line 18219349
    move-object v10, v7

    .line 18219350
    move-wide/from16 v7, v28

    .line 18219351
    .line 18219352
    move-object/from16 v5, v30

    .line 18219353
    .line 18219354
    move-object/from16 v6, v31

    .line 18219355
    .line 18219356
    move-object/from16 v9, v33

    .line 18219357
    .line 18219358
    move-object/from16 v1, v35

    .line 18219359
    .line 18219360
    goto/16 :goto_0

    .line 18219361
    .line 18219362
    :cond_8
    move-object/from16 v30, v5

    .line 18219363
    .line 18219364
    move-object/from16 v31, v6

    .line 18219365
    .line 18219366
    move-wide/from16 v28, v7

    .line 18219367
    .line 18219368
    move-object v7, v10

    .line 18219369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219370
    .line 18219371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219372
    .line 18219373
    .line 18219374
    const-string v1, "resendList: "

    .line 18219375
    .line 18219376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219377
    .line 18219378
    .line 18219379
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219380
    .line 18219381
    .line 18219382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object v0

    .line 18219386
    move-object/from16 v1, v30

    .line 18219387
    .line 18219388
    invoke-virtual {v1, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v0

    .line 18219392
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219393
    .line 18219394
    .line 18219395
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 18219396
    .line 18219397
    .line 18219398
    move-result v0

    .line 18219399
    if-lez v0, :cond_9

    .line 18219400
    .line 18219401
    iget-object v0, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219402
    .line 18219403
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18219404
    .line 18219405
    .line 18219406
    move-result-object v0

    .line 18219407
    new-instance v8, Lcom/kwai/imsdk/d;

    .line 18219408
    .line 18219409
    invoke-interface/range {v31 .. v31}, Ltn9/c;->getTargetType()I

    .line 18219410
    .line 18219411
    .line 18219412
    move-result v1

    .line 18219413
    invoke-interface/range {v31 .. v31}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-object v5

    .line 18219417
    invoke-direct {v8, v1, v5}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 18219418
    .line 18219419
    .line 18219420
    new-instance v9, Lgq9/u;

    .line 18219421
    .line 18219422
    move-object v1, v9

    .line 18219423
    move-wide/from16 v5, v28

    .line 18219424
    .line 18219425
    invoke-direct/range {v1 .. v6}, Lgq9/u;-><init>(Lgq9/t;Ljava/util/List;Ll91/d$f;J)V

    .line 18219426
    .line 18219427
    .line 18219428
    const/4 v1, 0x1

    .line 18219429
    invoke-virtual {v0, v7, v8, v1, v9}, Lcom/kwai/imsdk/internal/y;->L(Ljava/util/List;Lcom/kwai/imsdk/d;ZLtn9/p;)V

    .line 18219430
    .line 18219431
    .line 18219432
    :cond_9
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18219433
    .line 18219434
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18219435
    .line 18219436
    .line 18219437
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219438
    .line 18219439
    .line 18219440
    move-result-object v0

    .line 18219441
    return-object v0
.end method
