.class public final Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->j(Ljjb/l;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    iput-object p3, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/sharelib/model/ShareInitResponse;",
            ">;)V"
        }
    .end annotation

    .line 20316160
    move-object/from16 v0, p0

    .line 20316161
    .line 20316162
    move-object/from16 v1, p1

    .line 20316163
    .line 20316164
    const-class v2, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    .line 20316165
    .line 20316166
    const-string v3, "1"

    .line 20316167
    .line 20316168
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316169
    .line 20316170
    .line 20316171
    move-result v2

    .line 20316172
    if-eqz v2, :cond_0

    .line 20316173
    .line 20316174
    return-void

    .line 20316175
    :cond_0
    const-string v2, "emitter"

    .line 20316176
    .line 20316177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316178
    .line 20316179
    .line 20316180
    iget-object v2, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316181
    .line 20316182
    invoke-virtual {v2}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 20316183
    .line 20316184
    .line 20316185
    move-result-object v2

    .line 20316186
    const-string v3, "request_share_init_start"

    .line 20316187
    .line 20316188
    invoke-virtual {v2, v3}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 20316189
    .line 20316190
    .line 20316191
    iget-object v2, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316192
    .line 20316193
    invoke-virtual {v2}, Ljjb/l;->c()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316194
    .line 20316195
    .line 20316196
    move-result-object v2

    .line 20316197
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316198
    .line 20316199
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316200
    .line 20316201
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/KsShareDataEngine;->g(Ljjb/l;)Z

    .line 20316202
    .line 20316203
    .line 20316204
    move-result v3

    .line 20316205
    const/4 v4, 0x1

    .line 20316206
    const/4 v5, 0x0

    .line 20316207
    if-eqz v3, :cond_1

    .line 20316208
    .line 20316209
    sget-object v3, Lr4a/f;->a:Lr4a/f;

    .line 20316210
    .line 20316211
    const-string v6, "share init request not execute,using cached from the ksConfiguration setting\'s"

    .line 20316212
    .line 20316213
    invoke-static {v3, v5, v6, v4, v5}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20316214
    .line 20316215
    .line 20316216
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316217
    .line 20316218
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316219
    .line 20316220
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/KsShareDataEngine;->d(Ljjb/l;)Ljava/lang/String;

    .line 20316221
    .line 20316222
    .line 20316223
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316224
    .line 20316225
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316226
    .line 20316227
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/KsShareDataEngine;->e(Ljjb/l;)Ljava/lang/String;

    .line 20316228
    .line 20316229
    .line 20316230
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316231
    .line 20316232
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316233
    .line 20316234
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/KsShareDataEngine;->c(Ljjb/l;)Ljava/lang/String;

    .line 20316235
    .line 20316236
    .line 20316237
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316238
    .line 20316239
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316240
    .line 20316241
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/KsShareDataEngine;->b(Ljjb/l;)Ljava/lang/String;

    .line 20316242
    .line 20316243
    .line 20316244
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316245
    .line 20316246
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316247
    .line 20316248
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/KsShareDataEngine;->a(Ljjb/l;)Ljava/lang/String;

    .line 20316249
    .line 20316250
    .line 20316251
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316252
    .line 20316253
    invoke-virtual {v3}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 20316254
    .line 20316255
    .line 20316256
    move-result-object v3

    .line 20316257
    const-string v4, "request_share_init_end"

    .line 20316258
    .line 20316259
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 20316260
    .line 20316261
    .line 20316262
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20316263
    .line 20316264
    .line 20316265
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20316266
    .line 20316267
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20316268
    .line 20316269
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 20316270
    .line 20316271
    .line 20316272
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20316273
    .line 20316274
    .line 20316275
    return-void

    .line 20316276
    :cond_1
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 20316277
    .line 20316278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20316279
    .line 20316280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316281
    .line 20316282
    .line 20316283
    const-string v6, "share init request execute,ksConf.isPreloadInit="

    .line 20316284
    .line 20316285
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316286
    .line 20316287
    .line 20316288
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316289
    .line 20316290
    invoke-virtual {v6}, Ljjb/l;->F()Z

    .line 20316291
    .line 20316292
    .line 20316293
    move-result v6

    .line 20316294
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316295
    .line 20316296
    .line 20316297
    const-string v6, ",ksConf.mCachedShareInitResponse="

    .line 20316298
    .line 20316299
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316300
    .line 20316301
    .line 20316302
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316303
    .line 20316304
    invoke-virtual {v6}, Ljjb/l;->c()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316305
    .line 20316306
    .line 20316307
    move-result-object v6

    .line 20316308
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316309
    .line 20316310
    .line 20316311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316312
    .line 20316313
    .line 20316314
    move-result-object v3

    .line 20316315
    invoke-static {v2, v5, v3, v4, v5}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20316316
    .line 20316317
    .line 20316318
    new-instance v3, Lkjb/a;

    .line 20316319
    .line 20316320
    sget-object v6, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 20316321
    .line 20316322
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 20316323
    .line 20316324
    .line 20316325
    move-result-object v7

    .line 20316326
    invoke-direct {v3, v7}, Lkjb/a;-><init>(Landroid/app/Application;)V

    .line 20316327
    .line 20316328
    .line 20316329
    new-instance v7, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;

    .line 20316330
    .line 20316331
    invoke-direct {v7, v0, v1}, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;-><init>(Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;Leek/u;)V

    .line 20316332
    .line 20316333
    .line 20316334
    iget-object v1, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316335
    .line 20316336
    invoke-virtual {v1}, Ljjb/l;->F()Z

    .line 20316337
    .line 20316338
    .line 20316339
    move-result v1

    .line 20316340
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316341
    .line 20316342
    .line 20316343
    move-result-object v1

    .line 20316344
    iget-object v8, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316345
    .line 20316346
    invoke-virtual {v8}, Ljjb/l;->A()Ljava/lang/String;

    .line 20316347
    .line 20316348
    .line 20316349
    move-result-object v8

    .line 20316350
    const-string v9, "1.14.0.4"

    .line 20316351
    .line 20316352
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->g()Ljava/lang/String;

    .line 20316353
    .line 20316354
    .line 20316355
    move-result-object v10

    .line 20316356
    invoke-virtual {v6}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 20316357
    .line 20316358
    .line 20316359
    move-result-object v11

    .line 20316360
    iget-object v12, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316361
    .line 20316362
    invoke-virtual {v12}, Ljjb/l;->B()Ljava/lang/String;

    .line 20316363
    .line 20316364
    .line 20316365
    move-result-object v12

    .line 20316366
    iget-object v13, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316367
    .line 20316368
    invoke-virtual {v13}, Ljjb/l;->z()Ljava/lang/String;

    .line 20316369
    .line 20316370
    .line 20316371
    move-result-object v13

    .line 20316372
    iget-object v14, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316373
    .line 20316374
    iget-object v15, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316375
    .line 20316376
    invoke-virtual {v14, v15}, Lcom/kwai/sharelib/KsShareDataEngine;->d(Ljjb/l;)Ljava/lang/String;

    .line 20316377
    .line 20316378
    .line 20316379
    move-result-object v14

    .line 20316380
    iget-object v15, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316381
    .line 20316382
    iget-object v5, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316383
    .line 20316384
    invoke-virtual {v15, v5}, Lcom/kwai/sharelib/KsShareDataEngine;->e(Ljjb/l;)Ljava/lang/String;

    .line 20316385
    .line 20316386
    .line 20316387
    move-result-object v5

    .line 20316388
    iget-object v15, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316389
    .line 20316390
    iget-object v4, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316391
    .line 20316392
    invoke-virtual {v15, v4}, Lcom/kwai/sharelib/KsShareDataEngine;->c(Ljjb/l;)Ljava/lang/String;

    .line 20316393
    .line 20316394
    .line 20316395
    move-result-object v4

    .line 20316396
    iget-object v15, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316397
    .line 20316398
    move-object/from16 v17, v2

    .line 20316399
    .line 20316400
    iget-object v2, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316401
    .line 20316402
    invoke-virtual {v15, v2}, Lcom/kwai/sharelib/KsShareDataEngine;->b(Ljjb/l;)Ljava/lang/String;

    .line 20316403
    .line 20316404
    .line 20316405
    move-result-object v2

    .line 20316406
    iget-object v15, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316407
    .line 20316408
    invoke-virtual {v15}, Ljjb/l;->E()Ljava/lang/String;

    .line 20316409
    .line 20316410
    .line 20316411
    move-result-object v15

    .line 20316412
    move-object/from16 v18, v6

    .line 20316413
    .line 20316414
    iget-object v6, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 20316415
    .line 20316416
    move-object/from16 v19, v3

    .line 20316417
    .line 20316418
    iget-object v3, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 20316419
    .line 20316420
    invoke-virtual {v6, v3}, Lcom/kwai/sharelib/KsShareDataEngine;->a(Ljjb/l;)Ljava/lang/String;

    .line 20316421
    .line 20316422
    .line 20316423
    move-result-object v3

    .line 20316424
    new-instance v6, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$3;

    .line 20316425
    .line 20316426
    invoke-direct {v6, v0}, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$3;-><init>(Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;)V

    .line 20316427
    .line 20316428
    .line 20316429
    const-class v0, Lkjb/a;

    .line 20316430
    .line 20316431
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20316432
    .line 20316433
    .line 20316434
    move-result v20

    .line 20316435
    move-object/from16 p1, v0

    .line 20316436
    .line 20316437
    const/4 v0, 0x0

    .line 20316438
    if-eqz v20, :cond_2

    .line 20316439
    .line 20316440
    move-object/from16 v20, v6

    .line 20316441
    .line 20316442
    const/16 v6, 0xf

    .line 20316443
    .line 20316444
    new-array v6, v6, [Ljava/lang/Object;

    .line 20316445
    .line 20316446
    aput-object v7, v6, v0

    .line 20316447
    .line 20316448
    const/16 v16, 0x1

    .line 20316449
    .line 20316450
    aput-object v1, v6, v16

    .line 20316451
    .line 20316452
    const/16 v21, 0x2

    .line 20316453
    .line 20316454
    aput-object v8, v6, v21

    .line 20316455
    .line 20316456
    const/16 v21, 0x3

    .line 20316457
    .line 20316458
    aput-object v9, v6, v21

    .line 20316459
    .line 20316460
    const/16 v21, 0x4

    .line 20316461
    .line 20316462
    aput-object v10, v6, v21

    .line 20316463
    .line 20316464
    const/16 v21, 0x5

    .line 20316465
    .line 20316466
    aput-object v11, v6, v21

    .line 20316467
    .line 20316468
    const/16 v21, 0x6

    .line 20316469
    .line 20316470
    aput-object v12, v6, v21

    .line 20316471
    .line 20316472
    const/16 v21, 0x7

    .line 20316473
    .line 20316474
    aput-object v13, v6, v21

    .line 20316475
    .line 20316476
    const/16 v21, 0x8

    .line 20316477
    .line 20316478
    aput-object v14, v6, v21

    .line 20316479
    .line 20316480
    const/16 v21, 0x9

    .line 20316481
    .line 20316482
    aput-object v5, v6, v21

    .line 20316483
    .line 20316484
    const/16 v21, 0xa

    .line 20316485
    .line 20316486
    aput-object v4, v6, v21

    .line 20316487
    .line 20316488
    const/16 v21, 0xb

    .line 20316489
    .line 20316490
    aput-object v2, v6, v21

    .line 20316491
    .line 20316492
    const/16 v21, 0xc

    .line 20316493
    .line 20316494
    aput-object v15, v6, v21

    .line 20316495
    .line 20316496
    const/16 v21, 0xd

    .line 20316497
    .line 20316498
    aput-object v3, v6, v21

    .line 20316499
    .line 20316500
    const/16 v21, 0xe

    .line 20316501
    .line 20316502
    aput-object v20, v6, v21

    .line 20316503
    .line 20316504
    const-string v0, "3"

    .line 20316505
    .line 20316506
    move-object/from16 v22, v7

    .line 20316507
    .line 20316508
    move-object/from16 v7, v19

    .line 20316509
    .line 20316510
    move-object/from16 v23, v1

    .line 20316511
    .line 20316512
    move-object/from16 v1, p1

    .line 20316513
    .line 20316514
    move-object/from16 p1, v23

    .line 20316515
    .line 20316516
    invoke-static {v6, v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316517
    .line 20316518
    .line 20316519
    move-result v0

    .line 20316520
    if-eqz v0, :cond_3

    .line 20316521
    .line 20316522
    goto/16 :goto_1

    .line 20316523
    .line 20316524
    :cond_2
    move-object/from16 p1, v1

    .line 20316525
    .line 20316526
    move-object/from16 v20, v6

    .line 20316527
    .line 20316528
    move-object/from16 v22, v7

    .line 20316529
    .line 20316530
    move-object/from16 v7, v19

    .line 20316531
    .line 20316532
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 20316533
    .line 20316534
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20316535
    .line 20316536
    .line 20316537
    const-string v1, "sdkVersion"

    .line 20316538
    .line 20316539
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316540
    .line 20316541
    .line 20316542
    const-string v1, "kpf"

    .line 20316543
    .line 20316544
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316545
    .line 20316546
    .line 20316547
    const-string v1, "kpn"

    .line 20316548
    .line 20316549
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316550
    .line 20316551
    .line 20316552
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 20316553
    .line 20316554
    .line 20316555
    move-result-object v1

    .line 20316556
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316557
    .line 20316558
    .line 20316559
    move-result-object v1

    .line 20316560
    check-cast v1, Ljava/lang/CharSequence;

    .line 20316561
    .line 20316562
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316563
    .line 20316564
    .line 20316565
    move-result v1

    .line 20316566
    if-nez v1, :cond_4

    .line 20316567
    .line 20316568
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 20316569
    .line 20316570
    .line 20316571
    move-result-object v1

    .line 20316572
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20316573
    .line 20316574
    .line 20316575
    move-result-object v1

    .line 20316576
    check-cast v1, Ljava/lang/CharSequence;

    .line 20316577
    .line 20316578
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316579
    .line 20316580
    .line 20316581
    move-result v1

    .line 20316582
    if-nez v1, :cond_4

    .line 20316583
    .line 20316584
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 20316585
    .line 20316586
    .line 20316587
    move-result-object v1

    .line 20316588
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316589
    .line 20316590
    .line 20316591
    move-result-object v1

    .line 20316592
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 20316593
    .line 20316594
    .line 20316595
    move-result-object v6

    .line 20316596
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20316597
    .line 20316598
    .line 20316599
    move-result-object v6

    .line 20316600
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316601
    .line 20316602
    .line 20316603
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 20316604
    .line 20316605
    .line 20316606
    move-result-object v1

    .line 20316607
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316608
    .line 20316609
    .line 20316610
    move-result-object v1

    .line 20316611
    check-cast v1, Ljava/lang/CharSequence;

    .line 20316612
    .line 20316613
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316614
    .line 20316615
    .line 20316616
    move-result v1

    .line 20316617
    if-nez v1, :cond_5

    .line 20316618
    .line 20316619
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 20316620
    .line 20316621
    .line 20316622
    move-result-object v1

    .line 20316623
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20316624
    .line 20316625
    .line 20316626
    move-result-object v1

    .line 20316627
    check-cast v1, Ljava/lang/CharSequence;

    .line 20316628
    .line 20316629
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316630
    .line 20316631
    .line 20316632
    move-result v1

    .line 20316633
    if-nez v1, :cond_5

    .line 20316634
    .line 20316635
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 20316636
    .line 20316637
    .line 20316638
    move-result-object v1

    .line 20316639
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316640
    .line 20316641
    .line 20316642
    move-result-object v1

    .line 20316643
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 20316644
    .line 20316645
    .line 20316646
    move-result-object v6

    .line 20316647
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20316648
    .line 20316649
    .line 20316650
    move-result-object v6

    .line 20316651
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316652
    .line 20316653
    .line 20316654
    :cond_5
    const-string v1, "shareObjectId"

    .line 20316655
    .line 20316656
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316657
    .line 20316658
    .line 20316659
    if-eqz v13, :cond_6

    .line 20316660
    .line 20316661
    const-string v1, "shareResourceType"

    .line 20316662
    .line 20316663
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316664
    .line 20316665
    .line 20316666
    :cond_6
    if-eqz v14, :cond_7

    .line 20316667
    .line 20316668
    const-string v1, "extTokenStoreParams"

    .line 20316669
    .line 20316670
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316671
    .line 20316672
    .line 20316673
    :cond_7
    if-eqz v5, :cond_8

    .line 20316674
    .line 20316675
    const-string v1, "extTransientParams"

    .line 20316676
    .line 20316677
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316678
    .line 20316679
    .line 20316680
    :cond_8
    if-eqz v4, :cond_9

    .line 20316681
    .line 20316682
    const-string v1, "extPosterParams"

    .line 20316683
    .line 20316684
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316685
    .line 20316686
    .line 20316687
    :cond_9
    if-eqz v2, :cond_a

    .line 20316688
    .line 20316689
    const-string v1, "extPainterParams"

    .line 20316690
    .line 20316691
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316692
    .line 20316693
    .line 20316694
    :cond_a
    if-eqz v15, :cond_b

    .line 20316695
    .line 20316696
    const-string v1, "theme"

    .line 20316697
    .line 20316698
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316699
    .line 20316700
    .line 20316701
    :cond_b
    if-eqz v3, :cond_c

    .line 20316702
    .line 20316703
    const-string v1, "extInnerSdkParams"

    .line 20316704
    .line 20316705
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316706
    .line 20316707
    .line 20316708
    :cond_c
    const-string v1, "subBiz"

    .line 20316709
    .line 20316710
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316711
    .line 20316712
    .line 20316713
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 20316714
    .line 20316715
    .line 20316716
    move-result-object v1

    .line 20316717
    const-string v2, "isPreload"

    .line 20316718
    .line 20316719
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316720
    .line 20316721
    .line 20316722
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 20316723
    .line 20316724
    .line 20316725
    move-result-object v1

    .line 20316726
    const-string v2, "ks_share_lib"

    .line 20316727
    .line 20316728
    invoke-virtual {v1, v2}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 20316729
    .line 20316730
    .line 20316731
    move-result-object v1

    .line 20316732
    sget-object v2, Ljjb/s;->b:Ljjb/s;

    .line 20316733
    .line 20316734
    invoke-virtual {v7}, Lkjb/a;->a()Ljava/lang/String;

    .line 20316735
    .line 20316736
    .line 20316737
    move-result-object v3

    .line 20316738
    invoke-virtual {v2, v3}, Ljjb/s;->a(Ljava/lang/String;)Lfpa/l;

    .line 20316739
    .line 20316740
    .line 20316741
    move-result-object v2

    .line 20316742
    const-string v3, "ShareSDK_ZZ"

    .line 20316743
    .line 20316744
    if-eqz v2, :cond_d

    .line 20316745
    .line 20316746
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 20316747
    .line 20316748
    .line 20316749
    const-string v2, "share/init apiRouter"

    .line 20316750
    .line 20316751
    move-object/from16 v4, v17

    .line 20316752
    .line 20316753
    invoke-virtual {v4, v3, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316754
    .line 20316755
    .line 20316756
    goto :goto_0

    .line 20316757
    :cond_d
    move-object/from16 v4, v17

    .line 20316758
    .line 20316759
    invoke-virtual {v7}, Lkjb/a;->a()Ljava/lang/String;

    .line 20316760
    .line 20316761
    .line 20316762
    move-result-object v2

    .line 20316763
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 20316764
    .line 20316765
    .line 20316766
    const-string v2, "share/init specialHost"

    .line 20316767
    .line 20316768
    invoke-virtual {v4, v3, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316769
    .line 20316770
    .line 20316771
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/network/a$b;->b()Lws/d;

    .line 20316772
    .line 20316773
    .line 20316774
    move-result-object v2

    .line 20316775
    new-instance v3, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;

    .line 20316776
    .line 20316777
    const/4 v4, 0x0

    .line 20316778
    invoke-direct {v3, v4}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;-><init>(Lws/i;)V

    .line 20316779
    .line 20316780
    .line 20316781
    invoke-virtual {v2, v3}, Lws/d;->i(Lws/i;)Lws/d;

    .line 20316782
    .line 20316783
    .line 20316784
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 20316785
    .line 20316786
    .line 20316787
    move-result-object v2

    .line 20316788
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->m()J

    .line 20316789
    .line 20316790
    .line 20316791
    move-result-wide v3

    .line 20316792
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20316793
    .line 20316794
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 20316795
    .line 20316796
    .line 20316797
    move-result-object v2

    .line 20316798
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->m()J

    .line 20316799
    .line 20316800
    .line 20316801
    move-result-wide v3

    .line 20316802
    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 20316803
    .line 20316804
    .line 20316805
    invoke-virtual {v1, v8}, Lcom/kwai/middleware/azeroth/network/a$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 20316806
    .line 20316807
    .line 20316808
    const/4 v2, 0x0

    .line 20316809
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 20316810
    .line 20316811
    .line 20316812
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 20316813
    .line 20316814
    .line 20316815
    move-result v2

    .line 20316816
    const/4 v3, 0x1

    .line 20316817
    xor-int/2addr v2, v3

    .line 20316818
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 20316819
    .line 20316820
    .line 20316821
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 20316822
    .line 20316823
    .line 20316824
    move-result-object v1

    .line 20316825
    const-class v2, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 20316826
    .line 20316827
    const-string v3, "/rest/zt/share/init"

    .line 20316828
    .line 20316829
    move-object/from16 v4, v22

    .line 20316830
    .line 20316831
    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 20316832
    .line 20316833
    .line 20316834
    new-instance v1, Ljava/util/HashMap;

    .line 20316835
    .line 20316836
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20316837
    .line 20316838
    .line 20316839
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 20316840
    .line 20316841
    .line 20316842
    move-result-object v0

    .line 20316843
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316844
    .line 20316845
    .line 20316846
    move-result-object v0

    .line 20316847
    check-cast v0, Ljava/lang/CharSequence;

    .line 20316848
    .line 20316849
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316850
    .line 20316851
    .line 20316852
    move-result v0

    .line 20316853
    if-nez v0, :cond_e

    .line 20316854
    .line 20316855
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 20316856
    .line 20316857
    .line 20316858
    move-result-object v0

    .line 20316859
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20316860
    .line 20316861
    .line 20316862
    move-result-object v0

    .line 20316863
    check-cast v0, Ljava/lang/CharSequence;

    .line 20316864
    .line 20316865
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316866
    .line 20316867
    .line 20316868
    move-result v0

    .line 20316869
    if-nez v0, :cond_e

    .line 20316870
    .line 20316871
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 20316872
    .line 20316873
    .line 20316874
    move-result-object v0

    .line 20316875
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316876
    .line 20316877
    .line 20316878
    move-result-object v0

    .line 20316879
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316880
    .line 20316881
    .line 20316882
    :cond_e
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 20316883
    .line 20316884
    .line 20316885
    move-result-object v0

    .line 20316886
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316887
    .line 20316888
    .line 20316889
    move-result-object v0

    .line 20316890
    check-cast v0, Ljava/lang/CharSequence;

    .line 20316891
    .line 20316892
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316893
    .line 20316894
    .line 20316895
    move-result v0

    .line 20316896
    if-nez v0, :cond_f

    .line 20316897
    .line 20316898
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 20316899
    .line 20316900
    .line 20316901
    move-result-object v0

    .line 20316902
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20316903
    .line 20316904
    .line 20316905
    move-result-object v0

    .line 20316906
    check-cast v0, Ljava/lang/CharSequence;

    .line 20316907
    .line 20316908
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316909
    .line 20316910
    .line 20316911
    move-result v0

    .line 20316912
    if-nez v0, :cond_f

    .line 20316913
    .line 20316914
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 20316915
    .line 20316916
    .line 20316917
    move-result-object v0

    .line 20316918
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20316919
    .line 20316920
    .line 20316921
    move-result-object v0

    .line 20316922
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316923
    .line 20316924
    .line 20316925
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20316926
    .line 20316927
    .line 20316928
    move-result-object v0

    .line 20316929
    move-object/from16 v1, v20

    .line 20316930
    .line 20316931
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316932
    .line 20316933
    .line 20316934
    :goto_1
    return-void
.end method
