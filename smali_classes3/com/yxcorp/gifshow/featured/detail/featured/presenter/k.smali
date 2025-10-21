.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$a;


# instance fields
.field public A:I

.field public B:Z

.field public final C:Ltek/u;

.field public final D:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$c;

.field public final t:Lcom/kuaishou/eve/kit/rerank/k;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public x:I

.field public y:J

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->E:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 1

    .line 17367040
    const-string v0, "rankController"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17367049
    .line 17367050
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17367051
    .line 17367052
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 17367056
    .line 17367057
    const/4 p1, -0x1

    .line 17367058
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->A:I

    .line 17367059
    .line 17367060
    new-instance p1, Ld8f/q;

    .line 17367061
    .line 17367062
    invoke-direct {p1, p0}, Ld8f/q;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->C:Ltek/u;

    .line 17367070
    .line 17367071
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$c;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->D:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$c;

    .line 17367077
    .line 17367078
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mSlidePlayViewModel"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Ke()Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    move-object v1, v0

    .line 65574
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->D:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$c;

    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public final Je()V
    .locals 17

    .line 3080192
    move-object/from16 v6, p0

    .line 3080193
    .line 3080194
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 3080195
    .line 3080196
    const-string v1, "6"

    .line 3080197
    .line 3080198
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 3080206
    .line 3080207
    const-string v2, "interceptVVCount"

    .line 3080208
    .line 3080209
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080210
    .line 3080211
    .line 3080212
    move-result-object v1

    .line 3080213
    check-cast v1, Ljava/lang/Number;

    .line 3080214
    .line 3080215
    const/4 v2, 0x0

    .line 3080216
    if-nez v1, :cond_1

    .line 3080217
    .line 3080218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080219
    .line 3080220
    .line 3080221
    move-result-object v1

    .line 3080222
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080223
    .line 3080224
    .line 3080225
    move-result v1

    .line 3080226
    iget-object v3, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 3080227
    .line 3080228
    const-string v4, "interceptTimeOutMS"

    .line 3080229
    .line 3080230
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080231
    .line 3080232
    .line 3080233
    move-result-object v3

    .line 3080234
    check-cast v3, Ljava/lang/Number;

    .line 3080235
    .line 3080236
    if-nez v3, :cond_2

    .line 3080237
    .line 3080238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080239
    .line 3080240
    .line 3080241
    move-result-object v3

    .line 3080242
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080243
    .line 3080244
    .line 3080245
    move-result v3

    .line 3080246
    if-lez v1, :cond_1a

    .line 3080247
    .line 3080248
    if-gtz v3, :cond_3

    .line 3080249
    .line 3080250
    goto/16 :goto_b

    .line 3080251
    .line 3080252
    :cond_3
    iget-object v4, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 3080253
    .line 3080254
    const-string v5, "filterPhotoType"

    .line 3080255
    .line 3080256
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v4

    .line 3080260
    check-cast v4, Ljava/util/List;

    .line 3080261
    .line 3080262
    const/4 v5, 0x1

    .line 3080263
    if-eqz v4, :cond_5

    .line 3080264
    .line 3080265
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 3080266
    .line 3080267
    .line 3080268
    move-result v7

    .line 3080269
    if-eqz v7, :cond_4

    .line 3080270
    .line 3080271
    goto :goto_0

    .line 3080272
    :cond_4
    const/4 v7, 0x0

    .line 3080273
    goto :goto_1

    .line 3080274
    :cond_5
    :goto_0
    const/4 v7, 0x1

    .line 3080275
    :goto_1
    if-eqz v7, :cond_6

    .line 3080276
    .line 3080277
    return-void

    .line 3080278
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-wide v7

    .line 3080282
    iget v9, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->x:I

    .line 3080283
    .line 3080284
    if-gt v9, v1, :cond_19

    .line 3080285
    .line 3080286
    iget-wide v9, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->y:J

    .line 3080287
    .line 3080288
    sub-long/2addr v7, v9

    .line 3080289
    int-to-long v9, v3

    .line 3080290
    cmp-long v1, v7, v9

    .line 3080291
    .line 3080292
    if-lez v1, :cond_7

    .line 3080293
    .line 3080294
    goto/16 :goto_a

    .line 3080295
    .line 3080296
    :cond_7
    invoke-static {}, Ln48/a;->a()Z

    .line 3080297
    .line 3080298
    .line 3080299
    move-result v1

    .line 3080300
    if-nez v1, :cond_8

    .line 3080301
    .line 3080302
    return-void

    .line 3080303
    :cond_8
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080304
    .line 3080305
    const-string v3, "mSlidePlayViewModel"

    .line 3080306
    .line 3080307
    const/4 v7, 0x0

    .line 3080308
    if-nez v1, :cond_9

    .line 3080309
    .line 3080310
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080311
    .line 3080312
    .line 3080313
    move-object v1, v7

    .line 3080314
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080315
    .line 3080316
    .line 3080317
    move-result v1

    .line 3080318
    add-int/lit8 v8, v1, 0x1

    .line 3080319
    .line 3080320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080321
    .line 3080322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080323
    .line 3080324
    .line 3080325
    const-string v9, "NasaDrainIntercept, checkPageList: pos = "

    .line 3080326
    .line 3080327
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080328
    .line 3080329
    .line 3080330
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080331
    .line 3080332
    .line 3080333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080334
    .line 3080335
    .line 3080336
    move-result-object v1

    .line 3080337
    const-string v9, "VideoViewPredictor"

    .line 3080338
    .line 3080339
    invoke-static {v9, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080340
    .line 3080341
    .line 3080342
    :try_start_0
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080343
    .line 3080344
    if-nez v1, :cond_a

    .line 3080345
    .line 3080346
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080347
    .line 3080348
    .line 3080349
    move-object v1, v7

    .line 3080350
    :cond_a
    invoke-virtual {v1, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080354
    move-object v10, v1

    .line 3080355
    goto :goto_2

    .line 3080356
    :catch_0
    move-object v10, v7

    .line 3080357
    :goto_2
    if-nez v10, :cond_b

    .line 3080358
    .line 3080359
    return-void

    .line 3080360
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 3080361
    .line 3080362
    .line 3080363
    invoke-virtual {v6, v4, v10}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Me(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)D

    .line 3080364
    .line 3080365
    .line 3080366
    move-result-wide v11

    .line 3080367
    const-wide/16 v13, 0x0

    .line 3080368
    .line 3080369
    cmpl-double v1, v11, v13

    .line 3080370
    .line 3080371
    if-lez v1, :cond_18

    .line 3080372
    .line 3080373
    const-string v1, "10"

    .line 3080374
    .line 3080375
    invoke-static {v10, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080376
    .line 3080377
    .line 3080378
    move-result-object v1

    .line 3080379
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 3080380
    .line 3080381
    if-eq v1, v4, :cond_c

    .line 3080382
    .line 3080383
    check-cast v1, Ljava/lang/Boolean;

    .line 3080384
    .line 3080385
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080386
    .line 3080387
    .line 3080388
    move-result v1

    .line 3080389
    goto :goto_5

    .line 3080390
    :cond_c
    invoke-static {}, Ln48/a;->f()Ljava/util/List;

    .line 3080391
    .line 3080392
    .line 3080393
    move-result-object v1

    .line 3080394
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080395
    .line 3080396
    .line 3080397
    move-result v1

    .line 3080398
    if-eqz v1, :cond_d

    .line 3080399
    .line 3080400
    goto :goto_4

    .line 3080401
    :cond_d
    invoke-static {}, Ln48/a;->f()Ljava/util/List;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v1

    .line 3080405
    if-eqz v1, :cond_e

    .line 3080406
    .line 3080407
    invoke-virtual {v6, v1, v10}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Me(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)D

    .line 3080408
    .line 3080409
    .line 3080410
    move-result-wide v15

    .line 3080411
    cmpg-double v1, v15, v13

    .line 3080412
    .line 3080413
    if-gtz v1, :cond_e

    .line 3080414
    .line 3080415
    goto :goto_4

    .line 3080416
    :cond_e
    invoke-static {}, Ln48/a;->d()J

    .line 3080417
    .line 3080418
    .line 3080419
    move-result-wide v13

    .line 3080420
    const-wide/16 v15, 0x0

    .line 3080421
    .line 3080422
    cmp-long v1, v13, v15

    .line 3080423
    .line 3080424
    if-lez v1, :cond_10

    .line 3080425
    .line 3080426
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080427
    .line 3080428
    .line 3080429
    move-result-wide v13

    .line 3080430
    invoke-static {}, Ln48/a;->d()J

    .line 3080431
    .line 3080432
    .line 3080433
    move-result-wide v15

    .line 3080434
    cmp-long v1, v13, v15

    .line 3080435
    .line 3080436
    if-ltz v1, :cond_f

    .line 3080437
    .line 3080438
    :goto_3
    const/4 v1, 0x1

    .line 3080439
    goto :goto_5

    .line 3080440
    :cond_f
    :goto_4
    const/4 v1, 0x0

    .line 3080441
    goto :goto_5

    .line 3080442
    :cond_10
    invoke-static {}, Ln48/a;->e()J

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-wide v13

    .line 3080446
    cmp-long v1, v13, v15

    .line 3080447
    .line 3080448
    if-lez v1, :cond_f

    .line 3080449
    .line 3080450
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 3080451
    .line 3080452
    .line 3080453
    move-result-wide v13

    .line 3080454
    invoke-static {}, Ln48/a;->e()J

    .line 3080455
    .line 3080456
    .line 3080457
    move-result-wide v15

    .line 3080458
    cmp-long v1, v13, v15

    .line 3080459
    .line 3080460
    if-gtz v1, :cond_f

    .line 3080461
    .line 3080462
    goto :goto_3

    .line 3080463
    :goto_5
    if-eqz v1, :cond_11

    .line 3080464
    .line 3080465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080466
    .line 3080467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080468
    .line 3080469
    .line 3080470
    const-string v1, "NasaDrainIntercept, keep remove item: "

    .line 3080471
    .line 3080472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080473
    .line 3080474
    .line 3080475
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080476
    .line 3080477
    .line 3080478
    move-result-object v1

    .line 3080479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080480
    .line 3080481
    .line 3080482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080483
    .line 3080484
    .line 3080485
    move-result-object v0

    .line 3080486
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080487
    .line 3080488
    .line 3080489
    return-void

    .line 3080490
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080491
    .line 3080492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080493
    .line 3080494
    .line 3080495
    const-string v4, "NasaDrainIntercept, remove item: "

    .line 3080496
    .line 3080497
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080498
    .line 3080499
    .line 3080500
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080501
    .line 3080502
    .line 3080503
    move-result-object v4

    .line 3080504
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080505
    .line 3080506
    .line 3080507
    const-string v4, ", filterPhotoType = "

    .line 3080508
    .line 3080509
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080510
    .line 3080511
    .line 3080512
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3080513
    .line 3080514
    .line 3080515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080516
    .line 3080517
    .line 3080518
    move-result-object v1

    .line 3080519
    invoke-static {v9, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080520
    .line 3080521
    .line 3080522
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080523
    .line 3080524
    if-nez v1, :cond_12

    .line 3080525
    .line 3080526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080527
    .line 3080528
    .line 3080529
    move-object v1, v7

    .line 3080530
    :cond_12
    const-string v4, "NasaDrainInterceptPresenter"

    .line 3080531
    .line 3080532
    invoke-virtual {v1, v10, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 3080533
    .line 3080534
    .line 3080535
    invoke-static {}, Ln48/a;->g()J

    .line 3080536
    .line 3080537
    .line 3080538
    move-result-wide v13

    .line 3080539
    const-wide/16 v15, 0x1

    .line 3080540
    .line 3080541
    cmp-long v1, v13, v15

    .line 3080542
    .line 3080543
    if-nez v1, :cond_14

    .line 3080544
    .line 3080545
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 3080546
    .line 3080547
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/rerank/k;->g(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080548
    .line 3080549
    .line 3080550
    move-result-object v1

    .line 3080551
    if-eqz v1, :cond_16

    .line 3080552
    .line 3080553
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080554
    .line 3080555
    invoke-static {v2, v5}, Luy/p4;->ua(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 3080556
    .line 3080557
    .line 3080558
    iget-object v2, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080559
    .line 3080560
    if-nez v2, :cond_13

    .line 3080561
    .line 3080562
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080563
    .line 3080564
    .line 3080565
    goto :goto_6

    .line 3080566
    :cond_13
    move-object v7, v2

    .line 3080567
    :goto_6
    invoke-virtual {v7, v8, v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 3080568
    .line 3080569
    .line 3080570
    goto :goto_8

    .line 3080571
    :cond_14
    invoke-static {}, Ln48/a;->g()J

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-wide v1

    .line 3080575
    const-wide/16 v13, 0x2

    .line 3080576
    .line 3080577
    cmp-long v4, v1, v13

    .line 3080578
    .line 3080579
    if-nez v4, :cond_16

    .line 3080580
    .line 3080581
    iget-object v1, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080582
    .line 3080583
    if-nez v1, :cond_15

    .line 3080584
    .line 3080585
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080586
    .line 3080587
    .line 3080588
    goto :goto_7

    .line 3080589
    :cond_15
    move-object v7, v1

    .line 3080590
    :goto_7
    invoke-virtual {v7, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080591
    .line 3080592
    .line 3080593
    move-result-object v1

    .line 3080594
    if-eqz v1, :cond_16

    .line 3080595
    .line 3080596
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080597
    .line 3080598
    invoke-static {v1, v5}, Luy/p4;->ua(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 3080599
    .line 3080600
    .line 3080601
    :cond_16
    :goto_8
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080602
    .line 3080603
    .line 3080604
    move-result v0

    .line 3080605
    if-eqz v0, :cond_17

    .line 3080606
    .line 3080607
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080608
    .line 3080609
    .line 3080610
    move-result-object v0

    .line 3080611
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3080612
    .line 3080613
    .line 3080614
    move-result-object v1

    .line 3080615
    const-class v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 3080616
    .line 3080617
    const-string v5, "12"

    .line 3080618
    .line 3080619
    move-object v2, v10

    .line 3080620
    move-object/from16 v3, p0

    .line 3080621
    .line 3080622
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080623
    .line 3080624
    .line 3080625
    move-result v0

    .line 3080626
    if-eqz v0, :cond_17

    .line 3080627
    .line 3080628
    goto :goto_9

    .line 3080629
    :cond_17
    new-instance v7, Ld8f/r;

    .line 3080630
    .line 3080631
    move-object v0, v7

    .line 3080632
    move-object v1, v10

    .line 3080633
    move v2, v8

    .line 3080634
    move-wide v3, v11

    .line 3080635
    move-object/from16 v5, p0

    .line 3080636
    .line 3080637
    invoke-direct/range {v0 .. v5}, Ld8f/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IDLcom/yxcorp/gifshow/featured/detail/featured/presenter/k;)V

    .line 3080638
    .line 3080639
    .line 3080640
    invoke-static {v7}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 3080641
    .line 3080642
    .line 3080643
    :cond_18
    :goto_9
    return-void

    .line 3080644
    :cond_19
    :goto_a
    iput-boolean v2, v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->w:Z

    .line 3080645
    .line 3080646
    :cond_1a
    :goto_b
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 17367068
    .line 17367069
    if-ne p1, v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v0, 0x0

    .line 17367073
    :goto_0
    return v0
.end method

.method public final Me(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)D
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")D"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 35913731
    .line 35913732
    const-string v2, "7"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Ljava/lang/Number;

    .line 35913741
    .line 35913742
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 35913743
    .line 35913744
    .line 35913745
    move-result-wide p1

    .line 35913746
    return-wide p1

    .line 35913747
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 35913748
    .line 35913749
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v4

    .line 35913753
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913754
    .line 35913755
    .line 35913756
    move-result v4

    .line 35913757
    if-eqz v4, :cond_1

    .line 35913758
    .line 35913759
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v4

    .line 35913763
    if-eqz v4, :cond_1

    .line 35913764
    .line 35913765
    return-wide v2

    .line 35913766
    :cond_1
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 35913767
    .line 35913768
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913769
    .line 35913770
    .line 35913771
    move-result-object v4

    .line 35913772
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913773
    .line 35913774
    .line 35913775
    move-result v4

    .line 35913776
    if-eqz v4, :cond_2

    .line 35913777
    .line 35913778
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v4

    .line 35913782
    if-eqz v4, :cond_2

    .line 35913783
    .line 35913784
    return-wide v2

    .line 35913785
    :cond_2
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 35913786
    .line 35913787
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v4

    .line 35913791
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v4

    .line 35913795
    const/4 v5, 0x1

    .line 35913796
    const/4 v6, 0x0

    .line 35913797
    if-eqz v4, :cond_6

    .line 35913798
    .line 35913799
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913800
    .line 35913801
    .line 35913802
    move-result v4

    .line 35913803
    if-nez v4, :cond_5

    .line 35913804
    .line 35913805
    const-string v4, "9"

    .line 35913806
    .line 35913807
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v1

    .line 35913811
    if-eq v1, v0, :cond_3

    .line 35913812
    .line 35913813
    check-cast v1, Ljava/lang/Boolean;

    .line 35913814
    .line 35913815
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913816
    .line 35913817
    .line 35913818
    move-result v0

    .line 35913819
    goto :goto_0

    .line 35913820
    :cond_3
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v0

    .line 35913824
    if-eqz v0, :cond_4

    .line 35913825
    .line 35913826
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 35913827
    .line 35913828
    const/4 v1, 0x2

    .line 35913829
    if-ne v0, v1, :cond_4

    .line 35913830
    .line 35913831
    const/4 v0, 0x1

    .line 35913832
    goto :goto_0

    .line 35913833
    :cond_4
    const/4 v0, 0x0

    .line 35913834
    :goto_0
    if-eqz v0, :cond_6

    .line 35913835
    .line 35913836
    :cond_5
    return-wide v2

    .line 35913837
    :cond_6
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 35913838
    .line 35913839
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-object v2

    .line 35913843
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913844
    .line 35913845
    .line 35913846
    move-result v2

    .line 35913847
    if-eqz v2, :cond_8

    .line 35913848
    .line 35913849
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v2

    .line 35913853
    if-eqz v2, :cond_7

    .line 35913854
    .line 35913855
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 35913856
    .line 35913857
    const/4 v3, 0x3

    .line 35913858
    if-ne v2, v3, :cond_7

    .line 35913859
    .line 35913860
    const/4 v2, 0x1

    .line 35913861
    goto :goto_1

    .line 35913862
    :cond_7
    const/4 v2, 0x0

    .line 35913863
    :goto_1
    if-eqz v2, :cond_8

    .line 35913864
    .line 35913865
    return-wide v0

    .line 35913866
    :cond_8
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 35913867
    .line 35913868
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v2

    .line 35913872
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913873
    .line 35913874
    .line 35913875
    move-result v2

    .line 35913876
    if-eqz v2, :cond_9

    .line 35913877
    .line 35913878
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35913879
    .line 35913880
    .line 35913881
    move-result v2

    .line 35913882
    if-eqz v2, :cond_9

    .line 35913883
    .line 35913884
    return-wide v0

    .line 35913885
    :cond_9
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 35913886
    .line 35913887
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v2

    .line 35913891
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913892
    .line 35913893
    .line 35913894
    move-result v2

    .line 35913895
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 35913896
    .line 35913897
    if-eqz v2, :cond_b

    .line 35913898
    .line 35913899
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35913900
    .line 35913901
    .line 35913902
    move-result v2

    .line 35913903
    if-eqz v2, :cond_b

    .line 35913904
    .line 35913905
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913906
    .line 35913907
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913908
    .line 35913909
    .line 35913910
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35913911
    .line 35913912
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 35913913
    .line 35913914
    if-eqz v2, :cond_a

    .line 35913915
    .line 35913916
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 35913917
    .line 35913918
    .line 35913919
    move-result v2

    .line 35913920
    if-ne v2, v5, :cond_a

    .line 35913921
    .line 35913922
    const/4 v2, 0x1

    .line 35913923
    goto :goto_2

    .line 35913924
    :cond_a
    const/4 v2, 0x0

    .line 35913925
    :goto_2
    if-eqz v2, :cond_b

    .line 35913926
    .line 35913927
    return-wide v0

    .line 35913928
    :cond_b
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 35913929
    .line 35913930
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913931
    .line 35913932
    .line 35913933
    move-result-object v2

    .line 35913934
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v2

    .line 35913938
    if-eqz v2, :cond_d

    .line 35913939
    .line 35913940
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35913941
    .line 35913942
    .line 35913943
    move-result v2

    .line 35913944
    if-eqz v2, :cond_d

    .line 35913945
    .line 35913946
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913947
    .line 35913948
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913949
    .line 35913950
    .line 35913951
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35913952
    .line 35913953
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 35913954
    .line 35913955
    if-eqz v2, :cond_c

    .line 35913956
    .line 35913957
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isMerchantLive()Z

    .line 35913958
    .line 35913959
    .line 35913960
    move-result v2

    .line 35913961
    if-ne v2, v5, :cond_c

    .line 35913962
    .line 35913963
    goto :goto_3

    .line 35913964
    :cond_c
    const/4 v5, 0x0

    .line 35913965
    :goto_3
    if-eqz v5, :cond_d

    .line 35913966
    .line 35913967
    return-wide v0

    .line 35913968
    :cond_d
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 35913969
    .line 35913970
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v2

    .line 35913974
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913975
    .line 35913976
    .line 35913977
    move-result p1

    .line 35913978
    if-eqz p1, :cond_e

    .line 35913979
    .line 35913980
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35913981
    .line 35913982
    .line 35913983
    move-result p1

    .line 35913984
    if-eqz p1, :cond_e

    .line 35913985
    .line 35913986
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35913987
    .line 35913988
    .line 35913989
    move-result p1

    .line 35913990
    if-eqz p1, :cond_e

    .line 35913991
    .line 35913992
    return-wide v0

    .line 35913993
    :cond_e
    const-wide/16 p1, 0x0

    .line 35913994
    .line 35913995
    return-wide p1
.end method

.method public final Ne()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->x:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->y:J

    .line 19
    .line 20
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public final onEveCapsuleEvent(Lhq0/a;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const-string v1, "DRAIN_OF_VV_EVENT"

    .line 17563664
    .line 17563665
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_9

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    if-nez p1, :cond_1

    .line 17563676
    .line 17563677
    return-void

    .line 17563678
    :cond_1
    const-string v0, "interceptTimeInterval"

    .line 17563679
    .line 17563680
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    check-cast v0, Ljava/lang/Number;

    .line 17563685
    .line 17563686
    if-nez v0, :cond_2

    .line 17563687
    .line 17563688
    const/16 v0, -0x270f

    .line 17563689
    .line 17563690
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-wide v0

    .line 17563698
    const-wide/16 v2, -0x1

    .line 17563699
    .line 17563700
    const-string v4, "lastDrainInterceptTime"

    .line 17563701
    .line 17563702
    cmp-long v5, v0, v2

    .line 17563703
    .line 17563704
    if-nez v5, :cond_3

    .line 17563705
    .line 17563706
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->B:Z

    .line 17563707
    .line 17563708
    if-eqz v0, :cond_4

    .line 17563709
    .line 17563710
    return-void

    .line 17563711
    :cond_3
    const-wide/16 v2, 0x0

    .line 17563712
    .line 17563713
    cmp-long v5, v0, v2

    .line 17563714
    .line 17563715
    if-lez v5, :cond_9

    .line 17563716
    .line 17563717
    sget-object v5, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17563718
    .line 17563719
    invoke-interface {v5, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v5

    .line 17563723
    cmp-long v7, v5, v2

    .line 17563724
    .line 17563725
    if-lez v7, :cond_4

    .line 17563726
    .line 17563727
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-wide v2

    .line 17563731
    sub-long/2addr v2, v5

    .line 17563732
    cmp-long v5, v2, v0

    .line 17563733
    .line 17563734
    if-gtz v5, :cond_4

    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    :cond_4
    const-string v0, "filterPhotoType"

    .line 17563738
    .line 17563739
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    check-cast v0, Ljava/util/List;

    .line 17563744
    .line 17563745
    const/4 v1, 0x0

    .line 17563746
    const/4 v2, 0x1

    .line 17563747
    if-eqz v0, :cond_6

    .line 17563748
    .line 17563749
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    if-eqz v0, :cond_5

    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :cond_5
    const/4 v0, 0x0

    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 17563759
    :goto_1
    if-eqz v0, :cond_7

    .line 17563760
    .line 17563761
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 17563762
    .line 17563763
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Ne()V

    .line 17563767
    .line 17563768
    .line 17563769
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->w:Z

    .line 17563770
    .line 17563771
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->B:Z

    .line 17563772
    .line 17563773
    goto :goto_2

    .line 17563774
    :cond_7
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->w:Z

    .line 17563775
    .line 17563776
    if-nez v0, :cond_9

    .line 17563777
    .line 17563778
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 17563779
    .line 17563780
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->z:Ljava/util/Map;

    .line 17563784
    .line 17563785
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Ne()V

    .line 17563789
    .line 17563790
    .line 17563791
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->w:Z

    .line 17563792
    .line 17563793
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->B:Z

    .line 17563794
    .line 17563795
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-wide v0

    .line 17563799
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17563800
    .line 17563801
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v2

    .line 17563805
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Je()V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-static {}, Ln48/a;->b()Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v2

    .line 17563818
    if-eqz v2, :cond_9

    .line 17563819
    .line 17563820
    const-string v2, "VideoViewPredictor"

    .line 17563821
    .line 17563822
    const-string v3, "NasaDrainIntercept, onEveCapsuleEvent post event"

    .line 17563823
    .line 17563824
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v2

    .line 17563831
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v0

    .line 17563835
    const-string v1, "timestamp"

    .line 17563836
    .line 17563837
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563838
    .line 17563839
    .line 17563840
    const-string v0, "inferenceId"

    .line 17563841
    .line 17563842
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    if-nez p1, :cond_8

    .line 17563847
    .line 17563848
    const-string p1, ""

    .line 17563849
    .line 17563850
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 17563851
    .line 17563852
    const-string v0, "inferId"

    .line 17563853
    .line 17563854
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563858
    .line 17563859
    .line 17563860
    move-result-object p1

    .line 17563861
    const-string v0, "newInstance()\n          \u2026                 .build()"

    .line 17563862
    .line 17563863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563864
    .line 17563865
    .line 17563866
    const-string v0, "DrainInterceptTriggerFilter"

    .line 17563867
    .line 17563868
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563869
    .line 17563870
    .line 17563871
    nop

    .line 17563872
    :cond_9
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "NasaDrainInterceptPresenter init with "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    sget-object v1, Ln48/a;->a:Ln48/a;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Ln48/a;->c()Lq48/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "VideoViewPredictor"

    .line 65571
    .line 65572
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const/4 v1, 0x0

    .line 65578
    if-nez v0, :cond_1

    .line 65579
    .line 65580
    const-string v0, "mBaseFragment"

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v0, v1

    .line 65586
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    const-string v2, "get(mBaseFragment)"

    .line 65591
    .line 65592
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65596
    .line 65597
    const-string v2, "mSlidePlayViewModel"

    .line 65598
    .line 65599
    if-nez v0, :cond_2

    .line 65600
    .line 65601
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    move-object v0, v1

    .line 65605
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->Ke()Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v3

    .line 65609
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65613
    .line 65614
    if-nez v0, :cond_3

    .line 65615
    .line 65616
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_3
    move-object v1, v0

    .line 65621
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;->D:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$c;

    .line 65622
    .line 65623
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65624
    .line 65625
    .line 65626
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65627
    .line 65628
    const-class v1, Lhq0/a;

    .line 65629
    .line 65630
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65631
    .line 65632
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$d;

    .line 65637
    .line 65638
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/k;)V

    .line 65639
    .line 65640
    .line 65641
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65642
    .line 65643
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65648
    .line 65649
    .line 65650
    return-void
.end method
