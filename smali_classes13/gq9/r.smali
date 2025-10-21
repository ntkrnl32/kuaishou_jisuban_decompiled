.class public final synthetic Lgq9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Lfo7/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/r;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/r;->c:Lfo7/c;

    iput-wide p3, p0, Lgq9/r;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v2, v0, Lgq9/r;->b:Lgq9/t;

    .line 18219011
    .line 18219012
    iget-object v6, v0, Lgq9/r;->c:Lfo7/c;

    .line 18219013
    .line 18219014
    iget-wide v7, v0, Lgq9/r;->d:J

    .line 18219015
    .line 18219016
    move-object/from16 v4, p1

    .line 18219017
    .line 18219018
    check-cast v4, Ljava/util/List;

    .line 18219019
    .line 18219020
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219021
    .line 18219022
    .line 18219023
    const-class v1, Lgq9/t;

    .line 18219024
    .line 18219025
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219026
    .line 18219027
    new-instance v5, Ljava/util/HashMap;

    .line 18219028
    .line 18219029
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    new-instance v9, Ljava/util/ArrayList;

    .line 18219033
    .line 18219034
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18219035
    .line 18219036
    .line 18219037
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18219038
    .line 18219039
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219040
    .line 18219041
    .line 18219042
    const-string v11, "modelList: "

    .line 18219043
    .line 18219044
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219045
    .line 18219046
    .line 18219047
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219048
    .line 18219049
    .line 18219050
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v10

    .line 18219054
    invoke-virtual {v6, v10}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v10

    .line 18219058
    invoke-static {v10}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219059
    .line 18219060
    .line 18219061
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v10

    .line 18219065
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v11

    .line 18219069
    if-eqz v11, :cond_12

    .line 18219070
    .line 18219071
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v11

    .line 18219075
    check-cast v11, Lao9/c;

    .line 18219076
    .line 18219077
    invoke-virtual {v11}, Lao9/c;->d()Ljava/lang/String;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v12

    .line 18219081
    const-class v13, Lbo9/b;

    .line 18219082
    .line 18219083
    invoke-static {v12, v13}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v12

    .line 18219087
    check-cast v12, Lbo9/b;

    .line 18219088
    .line 18219089
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v13

    .line 18219093
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219094
    .line 18219095
    .line 18219096
    const-class v14, Lyn9/c;

    .line 18219097
    .line 18219098
    const-string v15, "56"

    .line 18219099
    .line 18219100
    invoke-static {v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v14

    .line 18219104
    const/4 v15, 0x0

    .line 18219105
    if-eq v14, v3, :cond_0

    .line 18219106
    .line 18219107
    check-cast v14, Ljava/lang/Boolean;

    .line 18219108
    .line 18219109
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219110
    .line 18219111
    .line 18219112
    move-result v13

    .line 18219113
    goto :goto_1

    .line 18219114
    :cond_0
    iget-object v13, v13, Lyn9/c;->b:Leo9/g;

    .line 18219115
    .line 18219116
    if-eqz v13, :cond_1

    .line 18219117
    .line 18219118
    const-string v14, "resendFilterSending"

    .line 18219119
    .line 18219120
    invoke-interface {v13, v14, v15}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 18219121
    .line 18219122
    .line 18219123
    move-result v13

    .line 18219124
    if-eqz v13, :cond_1

    .line 18219125
    .line 18219126
    const/4 v13, 0x1

    .line 18219127
    goto :goto_1

    .line 18219128
    :cond_1
    const/4 v13, 0x0

    .line 18219129
    :goto_1
    if-eqz v13, :cond_3

    .line 18219130
    .line 18219131
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v13

    .line 18219135
    iget-wide v14, v12, Lbo9/b;->clientSeqId:J

    .line 18219136
    .line 18219137
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219138
    .line 18219139
    .line 18219140
    const-class v0, Lvo9/d0;

    .line 18219141
    .line 18219142
    move-object/from16 v16, v10

    .line 18219143
    .line 18219144
    const-string v10, "10"

    .line 18219145
    .line 18219146
    invoke-static {v0, v10, v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v0

    .line 18219150
    if-eq v0, v3, :cond_2

    .line 18219151
    .line 18219152
    check-cast v0, Ljava/lang/Boolean;

    .line 18219153
    .line 18219154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219155
    .line 18219156
    .line 18219157
    move-result v0

    .line 18219158
    goto :goto_2

    .line 18219159
    :cond_2
    iget-object v0, v13, Lvo9/d0;->b:Ljava/util/Set;

    .line 18219160
    .line 18219161
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v10

    .line 18219165
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219166
    .line 18219167
    .line 18219168
    move-result v0

    .line 18219169
    :goto_2
    if-eqz v0, :cond_4

    .line 18219170
    .line 18219171
    goto/16 :goto_9

    .line 18219172
    .line 18219173
    :cond_3
    move-object/from16 v16, v10

    .line 18219174
    .line 18219175
    :cond_4
    iget-object v0, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219176
    .line 18219177
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v0

    .line 18219181
    iget-object v10, v12, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 18219182
    .line 18219183
    iget v13, v12, Lbo9/b;->conversationType:I

    .line 18219184
    .line 18219185
    iget-wide v14, v12, Lbo9/b;->clientSeqId:J

    .line 18219186
    .line 18219187
    invoke-virtual {v0, v10, v13, v14, v15}, Lho9/q;->G(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v0

    .line 18219191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18219192
    .line 18219193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219194
    .line 18219195
    .line 18219196
    const-string v13, "msg: "

    .line 18219197
    .line 18219198
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219199
    .line 18219200
    .line 18219201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v10

    .line 18219208
    invoke-virtual {v6, v10}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v10

    .line 18219212
    invoke-static {v10}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219213
    .line 18219214
    .line 18219215
    if-eqz v0, :cond_10

    .line 18219216
    .line 18219217
    invoke-static {v0}, Lgo9/m4;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v0

    .line 18219221
    const-string v10, "9"

    .line 18219222
    .line 18219223
    invoke-static {v11, v0, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v10

    .line 18219227
    const-wide/16 v13, 0x3e8

    .line 18219228
    .line 18219229
    if-eq v10, v3, :cond_5

    .line 18219230
    .line 18219231
    check-cast v10, Ljava/lang/Boolean;

    .line 18219232
    .line 18219233
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219234
    .line 18219235
    .line 18219236
    move-result v10

    .line 18219237
    goto :goto_7

    .line 18219238
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-wide v17

    .line 18219242
    invoke-virtual {v11}, Lao9/c;->a()J

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-wide v19

    .line 18219246
    sub-long v17, v17, v19

    .line 18219247
    .line 18219248
    div-long v17, v17, v13

    .line 18219249
    .line 18219250
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219251
    .line 18219252
    invoke-static {v10}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v10

    .line 18219256
    invoke-virtual {v10}, Lyn9/b;->a()I

    .line 18219257
    .line 18219258
    .line 18219259
    move-result v10

    .line 18219260
    int-to-long v13, v10

    .line 18219261
    cmp-long v10, v17, v13

    .line 18219262
    .line 18219263
    if-lez v10, :cond_6

    .line 18219264
    .line 18219265
    const/4 v10, 0x1

    .line 18219266
    goto :goto_3

    .line 18219267
    :cond_6
    const/4 v10, 0x0

    .line 18219268
    :goto_3
    invoke-virtual {v11}, Lao9/c;->c()I

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v13

    .line 18219272
    iget-object v14, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219273
    .line 18219274
    invoke-static {v14}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v14

    .line 18219278
    invoke-virtual {v14}, Lyn9/b;->b()I

    .line 18219279
    .line 18219280
    .line 18219281
    move-result v14

    .line 18219282
    if-lt v13, v14, :cond_7

    .line 18219283
    .line 18219284
    const/4 v13, 0x1

    .line 18219285
    goto :goto_4

    .line 18219286
    :cond_7
    const/4 v13, 0x0

    .line 18219287
    :goto_4
    instance-of v14, v0, Liq9/j;

    .line 18219288
    .line 18219289
    if-eqz v14, :cond_8

    .line 18219290
    .line 18219291
    move-object v14, v0

    .line 18219292
    check-cast v14, Liq9/j;

    .line 18219293
    .line 18219294
    invoke-interface {v14}, Liq9/j;->b()Z

    .line 18219295
    .line 18219296
    .line 18219297
    move-result v14

    .line 18219298
    goto :goto_5

    .line 18219299
    :cond_8
    const/4 v14, 0x1

    .line 18219300
    :goto_5
    if-nez v10, :cond_9

    .line 18219301
    .line 18219302
    if-nez v13, :cond_9

    .line 18219303
    .line 18219304
    if-eqz v14, :cond_9

    .line 18219305
    .line 18219306
    const/4 v15, 0x1

    .line 18219307
    goto :goto_6

    .line 18219308
    :cond_9
    const/4 v15, 0x0

    .line 18219309
    :goto_6
    move v10, v15

    .line 18219310
    :goto_7
    if-nez v10, :cond_d

    .line 18219311
    .line 18219312
    const-string v10, "7"

    .line 18219313
    .line 18219314
    invoke-static {v0, v11, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219315
    .line 18219316
    .line 18219317
    move-result v10

    .line 18219318
    if-eqz v10, :cond_a

    .line 18219319
    .line 18219320
    goto :goto_8

    .line 18219321
    :cond_a
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v10

    .line 18219325
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-wide v12

    .line 18219329
    invoke-virtual {v10, v12, v13}, Lvo9/d0;->e(J)V

    .line 18219330
    .line 18219331
    .line 18219332
    const/4 v10, 0x2

    .line 18219333
    invoke-virtual {v0, v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 18219334
    .line 18219335
    .line 18219336
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219337
    .line 18219338
    invoke-static {v10}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v10

    .line 18219342
    invoke-virtual {v10, v0}, Lho9/q;->f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18219343
    .line 18219344
    .line 18219345
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219346
    .line 18219347
    invoke-static {v10}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18219348
    .line 18219349
    .line 18219350
    move-result-object v10

    .line 18219351
    invoke-virtual {v10, v11}, Lho9/y;->p(Lao9/c;)V

    .line 18219352
    .line 18219353
    .line 18219354
    :goto_8
    instance-of v10, v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18219355
    .line 18219356
    if-eqz v10, :cond_b

    .line 18219357
    .line 18219358
    move-object v10, v0

    .line 18219359
    check-cast v10, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18219360
    .line 18219361
    invoke-virtual {v10}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object v10

    .line 18219365
    invoke-static {v10}, Lgo9/p4;->r(Ljava/lang/String;)Z

    .line 18219366
    .line 18219367
    .line 18219368
    move-result v10

    .line 18219369
    if-eqz v10, :cond_b

    .line 18219370
    .line 18219371
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219372
    .line 18219373
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219374
    .line 18219375
    .line 18219376
    move-result-object v10

    .line 18219377
    const/16 v11, -0x2712

    .line 18219378
    .line 18219379
    invoke-virtual {v10, v11, v0}, Lhq9/o;->W(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219380
    .line 18219381
    .line 18219382
    goto/16 :goto_9

    .line 18219383
    .line 18219384
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219385
    .line 18219386
    .line 18219387
    move-result-wide v12

    .line 18219388
    invoke-virtual {v11}, Lao9/c;->a()J

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-wide v14

    .line 18219392
    sub-long/2addr v12, v14

    .line 18219393
    const-wide/16 v14, 0x3e8

    .line 18219394
    .line 18219395
    div-long/2addr v12, v14

    .line 18219396
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219397
    .line 18219398
    invoke-static {v10}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 18219399
    .line 18219400
    .line 18219401
    move-result-object v10

    .line 18219402
    invoke-virtual {v10}, Lyn9/b;->a()I

    .line 18219403
    .line 18219404
    .line 18219405
    move-result v10

    .line 18219406
    int-to-long v14, v10

    .line 18219407
    cmp-long v10, v12, v14

    .line 18219408
    .line 18219409
    if-lez v10, :cond_c

    .line 18219410
    .line 18219411
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219412
    .line 18219413
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-object v10

    .line 18219417
    const/16 v11, -0x2711

    .line 18219418
    .line 18219419
    invoke-virtual {v10, v11, v0}, Lhq9/o;->W(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219420
    .line 18219421
    .line 18219422
    goto/16 :goto_9

    .line 18219423
    .line 18219424
    :cond_c
    invoke-virtual {v11}, Lao9/c;->c()I

    .line 18219425
    .line 18219426
    .line 18219427
    move-result v10

    .line 18219428
    iget-object v11, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219429
    .line 18219430
    invoke-static {v11}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v11

    .line 18219434
    invoke-virtual {v11}, Lyn9/b;->b()I

    .line 18219435
    .line 18219436
    .line 18219437
    move-result v11

    .line 18219438
    if-lt v10, v11, :cond_11

    .line 18219439
    .line 18219440
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219441
    .line 18219442
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219443
    .line 18219444
    .line 18219445
    move-result-object v10

    .line 18219446
    const/16 v11, -0x2710

    .line 18219447
    .line 18219448
    invoke-virtual {v10, v11, v0}, Lhq9/o;->W(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219449
    .line 18219450
    .line 18219451
    goto :goto_9

    .line 18219452
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v10

    .line 18219456
    if-eqz v10, :cond_e

    .line 18219457
    .line 18219458
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219459
    .line 18219460
    invoke-static {v10}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18219461
    .line 18219462
    .line 18219463
    move-result-object v10

    .line 18219464
    invoke-virtual {v10, v11}, Lho9/y;->p(Lao9/c;)V

    .line 18219465
    .line 18219466
    .line 18219467
    iget-object v10, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219468
    .line 18219469
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-object v10

    .line 18219473
    const/16 v11, -0x2714

    .line 18219474
    .line 18219475
    invoke-virtual {v10, v11, v0}, Lhq9/o;->W(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219476
    .line 18219477
    .line 18219478
    goto :goto_9

    .line 18219479
    :cond_e
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219480
    .line 18219481
    .line 18219482
    new-instance v0, Llo9/a;

    .line 18219483
    .line 18219484
    iget v10, v12, Lbo9/b;->conversationType:I

    .line 18219485
    .line 18219486
    iget-object v11, v12, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 18219487
    .line 18219488
    invoke-direct {v0, v10, v11}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 18219489
    .line 18219490
    .line 18219491
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18219492
    .line 18219493
    .line 18219494
    move-result v10

    .line 18219495
    if-eqz v10, :cond_f

    .line 18219496
    .line 18219497
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219498
    .line 18219499
    .line 18219500
    move-result-object v0

    .line 18219501
    check-cast v0, Ljava/util/List;

    .line 18219502
    .line 18219503
    iget-wide v10, v12, Lbo9/b;->clientSeqId:J

    .line 18219504
    .line 18219505
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219506
    .line 18219507
    .line 18219508
    move-result-object v10

    .line 18219509
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219510
    .line 18219511
    .line 18219512
    goto :goto_9

    .line 18219513
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 18219514
    .line 18219515
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18219516
    .line 18219517
    .line 18219518
    iget-wide v11, v12, Lbo9/b;->clientSeqId:J

    .line 18219519
    .line 18219520
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object v11

    .line 18219524
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219525
    .line 18219526
    .line 18219527
    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219528
    .line 18219529
    .line 18219530
    goto :goto_9

    .line 18219531
    :cond_10
    iget-object v0, v2, Lgq9/t;->a:Ljava/lang/String;

    .line 18219532
    .line 18219533
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18219534
    .line 18219535
    .line 18219536
    move-result-object v0

    .line 18219537
    invoke-virtual {v0, v11}, Lho9/y;->p(Lao9/c;)V

    .line 18219538
    .line 18219539
    .line 18219540
    :cond_11
    :goto_9
    move-object/from16 v0, p0

    .line 18219541
    .line 18219542
    move-object/from16 v10, v16

    .line 18219543
    .line 18219544
    goto/16 :goto_0

    .line 18219545
    .line 18219546
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219547
    .line 18219548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219549
    .line 18219550
    .line 18219551
    const-string v1, "conversationMessageListMap.size: "

    .line 18219552
    .line 18219553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219554
    .line 18219555
    .line 18219556
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 18219557
    .line 18219558
    .line 18219559
    move-result v1

    .line 18219560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219561
    .line 18219562
    .line 18219563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219564
    .line 18219565
    .line 18219566
    move-result-object v0

    .line 18219567
    invoke-virtual {v6, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219568
    .line 18219569
    .line 18219570
    move-result-object v0

    .line 18219571
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219572
    .line 18219573
    .line 18219574
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 18219575
    .line 18219576
    .line 18219577
    move-result v0

    .line 18219578
    if-lez v0, :cond_13

    .line 18219579
    .line 18219580
    new-instance v0, Ljava/util/ArrayList;

    .line 18219581
    .line 18219582
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219583
    .line 18219584
    .line 18219585
    move-result-object v1

    .line 18219586
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18219587
    .line 18219588
    .line 18219589
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18219590
    .line 18219591
    .line 18219592
    move-result-object v0

    .line 18219593
    new-instance v10, Lgq9/d;

    .line 18219594
    .line 18219595
    move-object v1, v10

    .line 18219596
    move-object v3, v5

    .line 18219597
    move-object v5, v9

    .line 18219598
    invoke-direct/range {v1 .. v8}, Lgq9/d;-><init>(Lgq9/t;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfo7/c;J)V

    .line 18219599
    .line 18219600
    .line 18219601
    invoke-virtual {v0, v10}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18219602
    .line 18219603
    .line 18219604
    move-result-object v0

    .line 18219605
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18219606
    .line 18219607
    .line 18219608
    move-result-object v0

    .line 18219609
    sget-object v1, Lgq9/h;->b:Lgq9/h;

    .line 18219610
    .line 18219611
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18219612
    .line 18219613
    .line 18219614
    move-result-object v0

    .line 18219615
    goto :goto_a

    .line 18219616
    :cond_13
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18219617
    .line 18219618
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18219619
    .line 18219620
    .line 18219621
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219622
    .line 18219623
    .line 18219624
    move-result-object v0

    .line 18219625
    :goto_a
    return-object v0
.end method
