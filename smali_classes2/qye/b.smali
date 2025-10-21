.class public final Lqye/b;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Laye/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqye/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Laye/c;"
    }
.end annotation


# static fields
.field public static final y:Lqye/b$a;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqye/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqye/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqye/b;->y:Lqye/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "initPhotoId"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "departmentId"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lqye/b;->p:Ljava/lang/String;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lqye/b;->q:Ljava/lang/String;

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lqye/b;->u:Ljava/lang/String;

    .line 33816594
    .line 33816595
    const-string p1, ""

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lqye/b;->w:Ljava/lang/String;

    .line 33816598
    .line 33816599
    iput-object p1, p0, Lqye/b;->x:Ljava/lang/String;

    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lqye/b;->J3(Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-object/from16 v7, p1

    .line 35848195
    .line 35848196
    move-object/from16 v8, p2

    .line 35848197
    .line 35848198
    const-class v0, Lqye/b;

    .line 35848199
    .line 35848200
    const-string v1, "3"

    .line 35848201
    .line 35848202
    invoke-static {v7, v8, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v1

    .line 35848206
    if-eqz v1, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v1, "response"

    .line 35848210
    .line 35848211
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    const-string v1, "items"

    .line 35848215
    .line 35848216
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848217
    .line 35848218
    .line 35848219
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v1

    .line 35848223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848224
    .line 35848225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848226
    .line 35848227
    .line 35848228
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848229
    .line 35848230
    .line 35848231
    const-string v3, ", itemSize:"

    .line 35848232
    .line 35848233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848234
    .line 35848235
    .line 35848236
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v3

    .line 35848240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848241
    .line 35848242
    .line 35848243
    const/16 v3, 0x20

    .line 35848244
    .line 35848245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848246
    .line 35848247
    .line 35848248
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848249
    .line 35848250
    .line 35848251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848252
    .line 35848253
    .line 35848254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v2

    .line 35848258
    const/4 v9, 0x0

    .line 35848259
    new-array v3, v9, [Ljava/lang/Object;

    .line 35848260
    .line 35848261
    const-string v10, "HealthySlidePageList"

    .line 35848262
    .line 35848263
    invoke-virtual {v1, v10, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848264
    .line 35848265
    .line 35848266
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->getItems()Ljava/util/List;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v1

    .line 35848270
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35848271
    .line 35848272
    invoke-static {v1, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 35848273
    .line 35848274
    .line 35848275
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mpCursor:Ljava/lang/String;

    .line 35848276
    .line 35848277
    const-string v2, "response.mpCursor"

    .line 35848278
    .line 35848279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848280
    .line 35848281
    .line 35848282
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mbCursor:Ljava/lang/String;

    .line 35848283
    .line 35848284
    const-string v3, "response.mbCursor"

    .line 35848285
    .line 35848286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848287
    .line 35848288
    .line 35848289
    const-string v3, "7"

    .line 35848290
    .line 35848291
    invoke-static {v1, v2, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848292
    .line 35848293
    .line 35848294
    move-result v0

    .line 35848295
    const/4 v11, 0x3

    .line 35848296
    const/4 v12, 0x1

    .line 35848297
    const/4 v13, 0x2

    .line 35848298
    if-eqz v0, :cond_1

    .line 35848299
    .line 35848300
    goto :goto_1

    .line 35848301
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 35848302
    .line 35848303
    .line 35848304
    move-result v0

    .line 35848305
    if-eqz v0, :cond_2

    .line 35848306
    .line 35848307
    iput-object v1, v6, Lqye/b;->w:Ljava/lang/String;

    .line 35848308
    .line 35848309
    iput-object v2, v6, Lqye/b;->x:Ljava/lang/String;

    .line 35848310
    .line 35848311
    goto :goto_1

    .line 35848312
    :cond_2
    iget v0, v6, Lqye/b;->v:I

    .line 35848313
    .line 35848314
    if-eq v0, v12, :cond_5

    .line 35848315
    .line 35848316
    if-eq v0, v13, :cond_4

    .line 35848317
    .line 35848318
    if-eq v0, v11, :cond_3

    .line 35848319
    .line 35848320
    goto :goto_0

    .line 35848321
    :cond_3
    iput-object v1, v6, Lqye/b;->w:Ljava/lang/String;

    .line 35848322
    .line 35848323
    iput-object v2, v6, Lqye/b;->x:Ljava/lang/String;

    .line 35848324
    .line 35848325
    goto :goto_0

    .line 35848326
    :cond_4
    iput-object v1, v6, Lqye/b;->w:Ljava/lang/String;

    .line 35848327
    .line 35848328
    goto :goto_0

    .line 35848329
    :cond_5
    iput-object v2, v6, Lqye/b;->x:Ljava/lang/String;

    .line 35848330
    .line 35848331
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v0

    .line 35848335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848336
    .line 35848337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848338
    .line 35848339
    .line 35848340
    const-string v2, "orientation:"

    .line 35848341
    .line 35848342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848343
    .line 35848344
    .line 35848345
    iget v2, v6, Lqye/b;->v:I

    .line 35848346
    .line 35848347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848348
    .line 35848349
    .line 35848350
    const-string v2, ", precursor:"

    .line 35848351
    .line 35848352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848353
    .line 35848354
    .line 35848355
    iget-object v2, v6, Lqye/b;->w:Ljava/lang/String;

    .line 35848356
    .line 35848357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848358
    .line 35848359
    .line 35848360
    const-string v2, ", nextCursor:"

    .line 35848361
    .line 35848362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848363
    .line 35848364
    .line 35848365
    iget-object v2, v6, Lqye/b;->x:Ljava/lang/String;

    .line 35848366
    .line 35848367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848368
    .line 35848369
    .line 35848370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v1

    .line 35848374
    new-array v2, v9, [Ljava/lang/Object;

    .line 35848375
    .line 35848376
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848377
    .line 35848378
    .line 35848379
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 35848380
    .line 35848381
    .line 35848382
    move-result v0

    .line 35848383
    if-eqz v0, :cond_6

    .line 35848384
    .line 35848385
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 35848386
    .line 35848387
    .line 35848388
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mDepartmentName:Ljava/lang/String;

    .line 35848389
    .line 35848390
    iput-object v0, v6, Lqye/b;->r:Ljava/lang/String;

    .line 35848391
    .line 35848392
    iget v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mTotalCount:I

    .line 35848393
    .line 35848394
    iput v0, v6, Lqye/b;->t:I

    .line 35848395
    .line 35848396
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mEntryIcon:Ljava/lang/String;

    .line 35848397
    .line 35848398
    iput-object v0, v6, Lqye/b;->s:Ljava/lang/String;

    .line 35848399
    .line 35848400
    :cond_6
    invoke-virtual/range {p0 .. p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object v14

    .line 35848404
    if-nez v14, :cond_7

    .line 35848405
    .line 35848406
    return-void

    .line 35848407
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 35848408
    .line 35848409
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35848410
    .line 35848411
    .line 35848412
    iget v0, v6, Lqye/b;->v:I

    .line 35848413
    .line 35848414
    if-ne v0, v13, :cond_8

    .line 35848415
    .line 35848416
    invoke-interface {v8, v9, v14}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 35848417
    .line 35848418
    .line 35848419
    goto :goto_2

    .line 35848420
    :cond_8
    invoke-interface {v8, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35848421
    .line 35848422
    .line 35848423
    :goto_2
    const-class v4, Lqye/b;

    .line 35848424
    .line 35848425
    const-string v5, "4"

    .line 35848426
    .line 35848427
    move-object v0, v15

    .line 35848428
    move-object/from16 v1, p2

    .line 35848429
    .line 35848430
    move-object v2, v14

    .line 35848431
    move-object/from16 v3, p0

    .line 35848432
    .line 35848433
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object v0

    .line 35848437
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848438
    .line 35848439
    if-eq v0, v1, :cond_9

    .line 35848440
    .line 35848441
    check-cast v0, Ljava/util/List;

    .line 35848442
    .line 35848443
    goto :goto_4

    .line 35848444
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 35848445
    .line 35848446
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35848447
    .line 35848448
    .line 35848449
    invoke-virtual/range {p0 .. p0}, Lqvh/f;->q()Z

    .line 35848450
    .line 35848451
    .line 35848452
    move-result v1

    .line 35848453
    if-nez v1, :cond_b

    .line 35848454
    .line 35848455
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v1

    .line 35848459
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848460
    .line 35848461
    .line 35848462
    move-result v2

    .line 35848463
    if-eqz v2, :cond_c

    .line 35848464
    .line 35848465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object v2

    .line 35848469
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848470
    .line 35848471
    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848472
    .line 35848473
    .line 35848474
    move-result v3

    .line 35848475
    if-nez v3, :cond_a

    .line 35848476
    .line 35848477
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848478
    .line 35848479
    .line 35848480
    move-result v3

    .line 35848481
    if-eqz v3, :cond_a

    .line 35848482
    .line 35848483
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848484
    .line 35848485
    .line 35848486
    goto :goto_3

    .line 35848487
    :cond_b
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848488
    .line 35848489
    .line 35848490
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35848491
    .line 35848492
    .line 35848493
    :cond_c
    :goto_4
    iput-object v0, v6, Lqvh/f;->o:Ljava/util/List;

    .line 35848494
    .line 35848495
    invoke-virtual/range {p0 .. p0}, Lqvh/f;->A3()Lqvh/f$b;

    .line 35848496
    .line 35848497
    .line 35848498
    move-result-object v0

    .line 35848499
    instance-of v1, v0, Lqvh/f$a;

    .line 35848500
    .line 35848501
    if-eqz v1, :cond_d

    .line 35848502
    .line 35848503
    check-cast v0, Lqvh/f$a;

    .line 35848504
    .line 35848505
    invoke-interface {v0, v8, v7, v14}, Lqvh/f$a;->b(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    .line 35848506
    .line 35848507
    .line 35848508
    goto :goto_5

    .line 35848509
    :cond_d
    if-eqz v0, :cond_e

    .line 35848510
    .line 35848511
    invoke-interface {v0, v8}, Lqvh/f$b;->a(Ljava/util/List;)V

    .line 35848512
    .line 35848513
    .line 35848514
    :cond_e
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->getItems()Ljava/util/List;

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848518
    .line 35848519
    .line 35848520
    move-result-object v0

    .line 35848521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848522
    .line 35848523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848524
    .line 35848525
    .line 35848526
    const-string v2, "onLoadItemFromResponse:items "

    .line 35848527
    .line 35848528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848529
    .line 35848530
    .line 35848531
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848532
    .line 35848533
    .line 35848534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848535
    .line 35848536
    .line 35848537
    move-result-object v1

    .line 35848538
    new-array v2, v11, [Ljava/lang/Object;

    .line 35848539
    .line 35848540
    const-string v3, "upper:"

    .line 35848541
    .line 35848542
    aput-object v3, v2, v9

    .line 35848543
    .line 35848544
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mbCursor:Ljava/lang/String;

    .line 35848545
    .line 35848546
    aput-object v3, v2, v12

    .line 35848547
    .line 35848548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848549
    .line 35848550
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848551
    .line 35848552
    .line 35848553
    const-string v4, ", pcursor:"

    .line 35848554
    .line 35848555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848556
    .line 35848557
    .line 35848558
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;->mpCursor:Ljava/lang/String;

    .line 35848559
    .line 35848560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848561
    .line 35848562
    .line 35848563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848564
    .line 35848565
    .line 35848566
    move-result-object v3

    .line 35848567
    aput-object v3, v2, v13

    .line 35848568
    .line 35848569
    invoke-virtual {v0, v10, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848570
    .line 35848571
    .line 35848572
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lqye/b;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    const v2, 0x3be7c1ad

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v2

    .line 1376278
    check-cast v2, Lpye/c;

    .line 1376279
    .line 1376280
    iget-object v3, p0, Lqye/b;->q:Ljava/lang/String;

    .line 1376281
    .line 1376282
    const-string v4, "12"

    .line 1376283
    .line 1376284
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    if-eq v1, v0, :cond_1

    .line 1376289
    .line 1376290
    check-cast v1, Ljava/lang/String;

    .line 1376291
    .line 1376292
    goto :goto_1

    .line 1376293
    :cond_1
    iget v0, p0, Lqye/b;->v:I

    .line 1376294
    .line 1376295
    const/4 v1, 0x3

    .line 1376296
    if-ne v0, v1, :cond_2

    .line 1376297
    .line 1376298
    iget-object v0, p0, Lqye/b;->u:Ljava/lang/String;

    .line 1376299
    .line 1376300
    :goto_0
    move-object v1, v0

    .line 1376301
    goto :goto_1

    .line 1376302
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-eqz v0, :cond_3

    .line 1376307
    .line 1376308
    iget-object v0, p0, Lqye/b;->u:Ljava/lang/String;

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_3
    iget v0, p0, Lqye/b;->v:I

    .line 1376312
    .line 1376313
    const/4 v1, 0x2

    .line 1376314
    const-string v4, "photo.photoId"

    .line 1376315
    .line 1376316
    const/4 v5, 0x0

    .line 1376317
    if-ne v0, v1, :cond_4

    .line 1376318
    .line 1376319
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-static {v0, v5}, Lns/w;->k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_5

    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    goto :goto_0

    .line 1376339
    :cond_4
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    invoke-static {v0, v5}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376348
    .line 1376349
    if-eqz v0, :cond_5

    .line 1376350
    .line 1376351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    goto :goto_0

    .line 1376359
    :cond_5
    const-string v0, ""

    .line 1376360
    .line 1376361
    goto :goto_0

    .line 1376362
    :goto_1
    iget v0, p0, Lqye/b;->v:I

    .line 1376363
    .line 1376364
    invoke-interface {v2, v3, v1, v0}, Lpye/c;->a(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    new-instance v1, Lp3k/e;

    .line 1376369
    .line 1376370
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    const-string v1, "get(HealthySlideApiServi\u2026 .map(ResponseFunction())"

    .line 1376378
    .line 1376379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    return-object v0
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lqye/b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "HealthySlidePageList"

    .line 17235987
    .line 17235988
    const-string v2, "onError"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    iput p1, p0, Lqye/b;->v:I

    .line 17235995
    .line 17235996
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lqye/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    iput p1, p0, Lqye/b;->v:I

    .line 17235984
    .line 17235985
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lqye/b;->J3(Lcom/yxcorp/gifshow/detail/slidev2/healthy/model/HealthyFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public final o2()Z
    .locals 5

    .line 1376256
    const-class v0, Lqye/b;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lqye/b;->x:Ljava/lang/String;

    .line 1376276
    .line 1376277
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const/4 v1, 0x0

    .line 1376282
    if-nez v0, :cond_2

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    if-nez v0, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    const/4 v0, 0x0

    .line 1376292
    goto :goto_1

    .line 1376293
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1376294
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    const-string v4, "hasNextPage nextCursor:"

    .line 1376304
    .line 1376305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v4, p0, Lqye/b;->x:Ljava/lang/String;

    .line 1376309
    .line 1376310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    const-string v4, ", lastPage:"

    .line 1376314
    .line 1376315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v4

    .line 1376322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v3

    .line 1376329
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376330
    .line 1376331
    const-string v4, "HealthySlidePageList"

    .line 1376332
    .line 1376333
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return v0
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lqye/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/4 v0, 0x3

    .line 65554
    iput v0, p0, Lqye/b;->v:I

    .line 65555
    .line 65556
    :cond_1
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final s0()Z
    .locals 5

    .line 786432
    const-class v0, Lqye/b;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lqye/b;->w:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v3, "hasPrePage:"

    .line 786467
    .line 786468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    const-string v3, ", preCursor:"

    .line 786475
    .line 786476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    iget-object v3, p0, Lqye/b;->w:Ljava/lang/String;

    .line 786480
    .line 786481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    const/4 v3, 0x0

    .line 786489
    new-array v3, v3, [Ljava/lang/Object;

    .line 786490
    .line 786491
    const-string v4, "HealthySlidePageList"

    .line 786492
    .line 786493
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    return v0
.end method

.method public w0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 786432
    const-class v0, Lqye/b;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lqye/b$b;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lqye/b$b;-><init>(Lqye/b;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    invoke-static {v0, v1, v2}, Lns/w;->i(Ljava/lang/Iterable;Lls/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const/4 v1, 0x0

    .line 786470
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "items[0]"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    :cond_1
    return-object v0
.end method
