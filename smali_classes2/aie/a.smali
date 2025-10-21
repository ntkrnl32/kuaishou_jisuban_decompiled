.class public final Laie/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laie/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laie/a;

    invoke-direct {v0}, Laie/a;-><init>()V

    sput-object v0, Laie/a;->a:Laie/a;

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


# virtual methods
.method public final a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 34996224
    const-class v0, Laie/a;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "jumpPhoto"

    .line 34996236
    .line 34996237
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v1

    .line 34996244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996245
    .line 34996246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996247
    .line 34996248
    .line 34996249
    const-string v3, "deletePortraitPhoto jumpPhoto "

    .line 34996250
    .line 34996251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996252
    .line 34996253
    .line 34996254
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v3

    .line 34996258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996259
    .line 34996260
    .line 34996261
    const/16 v3, 0x20

    .line 34996262
    .line 34996263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v4

    .line 34996270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v2

    .line 34996277
    const/4 v4, 0x0

    .line 34996278
    new-array v5, v4, [Ljava/lang/Object;

    .line 34996279
    .line 34996280
    const-string v6, "SerialRelatedBottomElement"

    .line 34996281
    .line 34996282
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996283
    .line 34996284
    .line 34996285
    const/4 v1, 0x0

    .line 34996286
    if-eqz p1, :cond_1

    .line 34996287
    .line 34996288
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v2

    .line 34996292
    goto :goto_0

    .line 34996293
    :cond_1
    move-object v2, v1

    .line 34996294
    :goto_0
    if-nez v2, :cond_2

    .line 34996295
    .line 34996296
    return-void

    .line 34996297
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34996298
    .line 34996299
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v2

    .line 34996306
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v7

    .line 34996310
    if-eqz v7, :cond_b

    .line 34996311
    .line 34996312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v7

    .line 34996316
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996317
    .line 34996318
    const-string v8, "5"

    .line 34996319
    .line 34996320
    invoke-static {v7, p2, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v8

    .line 34996324
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34996325
    .line 34996326
    if-eq v8, v9, :cond_4

    .line 34996327
    .line 34996328
    check-cast v8, Ljava/lang/Boolean;

    .line 34996329
    .line 34996330
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v8

    .line 34996334
    goto :goto_4

    .line 34996335
    :cond_4
    if-eqz v7, :cond_5

    .line 34996336
    .line 34996337
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v8

    .line 34996341
    goto :goto_2

    .line 34996342
    :cond_5
    move-object v8, v1

    .line 34996343
    :goto_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v9

    .line 34996347
    const/4 v10, 0x2

    .line 34996348
    invoke-static {v8, v9, v4, v10, v1}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v8

    .line 34996352
    if-nez v8, :cond_7

    .line 34996353
    .line 34996354
    sget-object v8, Lo98/i;->a:Lo98/i;

    .line 34996355
    .line 34996356
    invoke-virtual {v8, v7, p2}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996357
    .line 34996358
    .line 34996359
    move-result v8

    .line 34996360
    if-eqz v8, :cond_6

    .line 34996361
    .line 34996362
    goto :goto_3

    .line 34996363
    :cond_6
    const/4 v8, 0x0

    .line 34996364
    goto :goto_4

    .line 34996365
    :cond_7
    :goto_3
    const/4 v8, 0x1

    .line 34996366
    :goto_4
    if-eqz v8, :cond_3

    .line 34996367
    .line 34996368
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v8

    .line 34996372
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996375
    .line 34996376
    .line 34996377
    const-string v10, "deletePortraitPhoto, isSamePhoto "

    .line 34996378
    .line 34996379
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996380
    .line 34996381
    .line 34996382
    if-eqz v7, :cond_8

    .line 34996383
    .line 34996384
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v10

    .line 34996388
    goto :goto_5

    .line 34996389
    :cond_8
    move-object v10, v1

    .line 34996390
    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996391
    .line 34996392
    .line 34996393
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996394
    .line 34996395
    .line 34996396
    if-eqz v7, :cond_9

    .line 34996397
    .line 34996398
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object v10

    .line 34996402
    goto :goto_6

    .line 34996403
    :cond_9
    move-object v10, v1

    .line 34996404
    :goto_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996405
    .line 34996406
    .line 34996407
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object v9

    .line 34996411
    new-array v10, v4, [Ljava/lang/Object;

    .line 34996412
    .line 34996413
    invoke-virtual {v8, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996414
    .line 34996415
    .line 34996416
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v8

    .line 34996420
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v9

    .line 34996424
    if-eqz v9, :cond_a

    .line 34996425
    .line 34996426
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object v9

    .line 34996430
    goto :goto_7

    .line 34996431
    :cond_a
    move-object v9, v1

    .line 34996432
    :goto_7
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996433
    .line 34996434
    .line 34996435
    move-result v8

    .line 34996436
    if-nez v8, :cond_3

    .line 34996437
    .line 34996438
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996439
    .line 34996440
    .line 34996441
    move-result-object v8

    .line 34996442
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34996443
    .line 34996444
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996445
    .line 34996446
    .line 34996447
    const-string v10, "\u5220\u9664\u4e86photo, "

    .line 34996448
    .line 34996449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996450
    .line 34996451
    .line 34996452
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34996453
    .line 34996454
    .line 34996455
    move-result-object v10

    .line 34996456
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996457
    .line 34996458
    .line 34996459
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996460
    .line 34996461
    .line 34996462
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996463
    .line 34996464
    .line 34996465
    move-result-object v10

    .line 34996466
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996467
    .line 34996468
    .line 34996469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-object v9

    .line 34996473
    new-array v10, v4, [Ljava/lang/Object;

    .line 34996474
    .line 34996475
    invoke-virtual {v8, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996476
    .line 34996477
    .line 34996478
    const-string v8, "photoItem"

    .line 34996479
    .line 34996480
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996481
    .line 34996482
    .line 34996483
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996484
    .line 34996485
    .line 34996486
    goto/16 :goto_1

    .line 34996487
    .line 34996488
    :cond_b
    const-string p2, "deletePortraitPhoto"

    .line 34996489
    .line 34996490
    invoke-virtual {p1, v5, v1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996491
    .line 34996492
    .line 34996493
    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Laie/a;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Ljava/util/List;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const/4 v2, 0x0

    .line 18284560
    if-nez p1, :cond_1

    .line 18284561
    .line 18284562
    return-object v2

    .line 18284563
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 18284564
    .line 18284565
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v4

    .line 18284576
    if-eqz v4, :cond_12

    .line 18284577
    .line 18284578
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v4

    .line 18284582
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284583
    .line 18284584
    sget-object v5, Laie/a;->a:Laie/a;

    .line 18284585
    .line 18284586
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    const-string v6, "3"

    .line 18284590
    .line 18284591
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v5

    .line 18284595
    const/4 v6, 0x0

    .line 18284596
    const/4 v7, 0x1

    .line 18284597
    if-eq v5, v0, :cond_3

    .line 18284598
    .line 18284599
    check-cast v5, Ljava/lang/Boolean;

    .line 18284600
    .line 18284601
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v5

    .line 18284605
    goto :goto_4

    .line 18284606
    :cond_3
    if-nez v4, :cond_4

    .line 18284607
    .line 18284608
    goto :goto_3

    .line 18284609
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v5

    .line 18284613
    instance-of v8, v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 18284614
    .line 18284615
    if-eqz v8, :cond_5

    .line 18284616
    .line 18284617
    check-cast v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 18284618
    .line 18284619
    goto :goto_1

    .line 18284620
    :cond_5
    move-object v5, v2

    .line 18284621
    :goto_1
    if-eqz v5, :cond_6

    .line 18284622
    .line 18284623
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 18284624
    .line 18284625
    if-eqz v5, :cond_6

    .line 18284626
    .line 18284627
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 18284628
    .line 18284629
    if-eqz v5, :cond_6

    .line 18284630
    .line 18284631
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v5

    .line 18284635
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284636
    .line 18284637
    goto :goto_2

    .line 18284638
    :cond_6
    move-object v5, v2

    .line 18284639
    :goto_2
    if-eqz v5, :cond_7

    .line 18284640
    .line 18284641
    const/4 v5, 0x1

    .line 18284642
    goto :goto_4

    .line 18284643
    :cond_7
    :goto_3
    const/4 v5, 0x0

    .line 18284644
    :goto_4
    if-eqz v5, :cond_2

    .line 18284645
    .line 18284646
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v5

    .line 18284650
    instance-of v8, v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 18284651
    .line 18284652
    if-eqz v8, :cond_8

    .line 18284653
    .line 18284654
    check-cast v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 18284655
    .line 18284656
    goto :goto_5

    .line 18284657
    :cond_8
    move-object v5, v2

    .line 18284658
    :goto_5
    if-eqz v5, :cond_9

    .line 18284659
    .line 18284660
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 18284661
    .line 18284662
    if-eqz v5, :cond_9

    .line 18284663
    .line 18284664
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 18284665
    .line 18284666
    if-eqz v5, :cond_9

    .line 18284667
    .line 18284668
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v5

    .line 18284672
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284673
    .line 18284674
    goto :goto_6

    .line 18284675
    :cond_9
    move-object v5, v2

    .line 18284676
    :goto_6
    const-string v8, "entity"

    .line 18284677
    .line 18284678
    if-eqz v5, :cond_a

    .line 18284679
    .line 18284680
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v9

    .line 18284684
    if-eqz v9, :cond_a

    .line 18284685
    .line 18284686
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284687
    .line 18284688
    .line 18284689
    invoke-static {v9}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v9

    .line 18284693
    goto :goto_7

    .line 18284694
    :cond_a
    move-object v9, v2

    .line 18284695
    :goto_7
    if-eqz v5, :cond_b

    .line 18284696
    .line 18284697
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v10

    .line 18284701
    if-eqz v10, :cond_b

    .line 18284702
    .line 18284703
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {v10}, Luy/p4;->J1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v8

    .line 18284710
    goto :goto_8

    .line 18284711
    :cond_b
    move-object v8, v2

    .line 18284712
    :goto_8
    if-eqz v5, :cond_c

    .line 18284713
    .line 18284714
    iget-object v10, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284715
    .line 18284716
    goto :goto_9

    .line 18284717
    :cond_c
    move-object v10, v2

    .line 18284718
    :goto_9
    const-class v11, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18284719
    .line 18284720
    sget-object v12, Laie/a$a;->b:Laie/a$a;

    .line 18284721
    .line 18284722
    invoke-static {v10, v11, v12}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v10

    .line 18284726
    check-cast v10, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18284727
    .line 18284728
    invoke-static {v9}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18284729
    .line 18284730
    .line 18284731
    move-result v9

    .line 18284732
    if-eqz v9, :cond_e

    .line 18284733
    .line 18284734
    invoke-static {v8}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18284735
    .line 18284736
    .line 18284737
    move-result v8

    .line 18284738
    if-nez v8, :cond_d

    .line 18284739
    .line 18284740
    goto :goto_a

    .line 18284741
    :cond_d
    const/4 v8, 0x0

    .line 18284742
    goto :goto_b

    .line 18284743
    :cond_e
    :goto_a
    const/4 v8, 0x1

    .line 18284744
    :goto_b
    if-eqz v8, :cond_2

    .line 18284745
    .line 18284746
    invoke-static {v5}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v8

    .line 18284750
    if-eqz v8, :cond_f

    .line 18284751
    .line 18284752
    iget-object v8, v8, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 18284753
    .line 18284754
    goto :goto_c

    .line 18284755
    :cond_f
    move-object v8, v2

    .line 18284756
    :goto_c
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v8

    .line 18284760
    if-nez v8, :cond_2

    .line 18284761
    .line 18284762
    invoke-static {v5}, Lo98/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v5

    .line 18284766
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v5

    .line 18284770
    if-nez v5, :cond_2

    .line 18284771
    .line 18284772
    iget-object v5, v10, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284773
    .line 18284774
    if-eqz v5, :cond_10

    .line 18284775
    .line 18284776
    const-string v8, "mAdaptationSet"

    .line 18284777
    .line 18284778
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284779
    .line 18284780
    .line 18284781
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v5

    .line 18284785
    xor-int/2addr v5, v7

    .line 18284786
    if-ne v5, v7, :cond_10

    .line 18284787
    .line 18284788
    const/4 v5, 0x1

    .line 18284789
    goto :goto_d

    .line 18284790
    :cond_10
    const/4 v5, 0x0

    .line 18284791
    :goto_d
    if-eqz v5, :cond_2

    .line 18284792
    .line 18284793
    iget-object v5, v10, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284794
    .line 18284795
    const-string v8, "manifest.mAdaptationSet"

    .line 18284796
    .line 18284797
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v5

    .line 18284804
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 18284805
    .line 18284806
    if-eqz v5, :cond_11

    .line 18284807
    .line 18284808
    iget-object v5, v5, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284809
    .line 18284810
    if-eqz v5, :cond_11

    .line 18284811
    .line 18284812
    const-string v8, "mRepresentation"

    .line 18284813
    .line 18284814
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284815
    .line 18284816
    .line 18284817
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18284818
    .line 18284819
    .line 18284820
    move-result v5

    .line 18284821
    xor-int/2addr v5, v7

    .line 18284822
    if-ne v5, v7, :cond_11

    .line 18284823
    .line 18284824
    const/4 v6, 0x1

    .line 18284825
    :cond_11
    if-eqz v6, :cond_2

    .line 18284826
    .line 18284827
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284828
    .line 18284829
    .line 18284830
    goto/16 :goto_0

    .line 18284831
    .line 18284832
    :cond_12
    return-object v3
.end method
