.class public final Lbwe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z
    .locals 8
    .param p2    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 52035584
    const-class v0, Lbwe/d;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035587
    .line 52035588
    const-class v6, Lbwe/d;

    .line 52035589
    .line 52035590
    const/4 v5, 0x0

    .line 52035591
    const-string v7, "8"

    .line 52035592
    .line 52035593
    move-object v2, p0

    .line 52035594
    move-object v3, p1

    .line 52035595
    move-object v4, p2

    .line 52035596
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    if-eq v2, v1, :cond_0

    .line 52035601
    .line 52035602
    check-cast v2, Ljava/lang/Boolean;

    .line 52035603
    .line 52035604
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result p0

    .line 52035608
    return p0

    .line 52035609
    :cond_0
    const-class v6, Lbwe/d;

    .line 52035610
    .line 52035611
    const/4 v5, 0x0

    .line 52035612
    const-string v7, "9"

    .line 52035613
    .line 52035614
    move-object v2, p0

    .line 52035615
    move-object v3, p1

    .line 52035616
    move-object v4, p2

    .line 52035617
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v2

    .line 52035621
    if-eq v2, v1, :cond_1

    .line 52035622
    .line 52035623
    check-cast v2, Ljava/lang/Boolean;

    .line 52035624
    .line 52035625
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p0

    .line 52035629
    goto :goto_3

    .line 52035630
    :cond_1
    const/4 v1, -0x1

    .line 52035631
    if-eqz p1, :cond_2

    .line 52035632
    .line 52035633
    iget v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 52035634
    .line 52035635
    :cond_2
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    invoke-virtual {p1}, Lhz7/a;->z0()Z

    .line 52035640
    .line 52035641
    .line 52035642
    move-result p1

    .line 52035643
    invoke-static {p0, p1}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 52035644
    .line 52035645
    .line 52035646
    move-result p1

    .line 52035647
    const/4 p2, 0x0

    .line 52035648
    const/4 v2, 0x1

    .line 52035649
    if-eqz p0, :cond_3

    .line 52035650
    .line 52035651
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52035652
    .line 52035653
    .line 52035654
    move-result v3

    .line 52035655
    if-eqz v3, :cond_3

    .line 52035656
    .line 52035657
    const/4 v3, 0x1

    .line 52035658
    goto :goto_0

    .line 52035659
    :cond_3
    const/4 v3, 0x0

    .line 52035660
    :goto_0
    invoke-static {p0, v1}, Lbwe/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 52035661
    .line 52035662
    .line 52035663
    move-result p0

    .line 52035664
    if-nez p0, :cond_5

    .line 52035665
    .line 52035666
    if-nez v3, :cond_5

    .line 52035667
    .line 52035668
    if-eqz p1, :cond_4

    .line 52035669
    .line 52035670
    goto :goto_1

    .line 52035671
    :cond_4
    const/4 p0, 0x0

    .line 52035672
    goto :goto_2

    .line 52035673
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 52035674
    :goto_2
    const-string p1, "9"

    .line 52035675
    .line 52035676
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035677
    .line 52035678
    .line 52035679
    :goto_3
    const-string p1, "8"

    .line 52035680
    .line 52035681
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035682
    .line 52035683
    .line 52035684
    return p0
.end method

.method public static b()Z
    .locals 4

    .line 786432
    const-class v0, Lbwe/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "17"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v1, -0x3564f2b9    # -5080739.5f

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lbnb/j;

    .line 786460
    .line 786461
    invoke-interface {v1}, Lbnb/j;->c8()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return v1
.end method

.method public static c()Z
    .locals 4

    .line 786432
    const-class v0, Lbwe/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "16"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v1, -0x3e39257e

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 786460
    .line 786461
    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->er0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    const/4 v3, 0x1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return v3

    .line 786472
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    xor-int/2addr v1, v3

    .line 786477
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    return v1
.end method

.method public static d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 12
    .param p0    # Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lv7a/a;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-class v2, Lbwe/d;

    .line 34996229
    .line 34996230
    const/4 v3, 0x0

    .line 34996231
    const-string v4, "4"

    .line 34996232
    .line 34996233
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996234
    .line 34996235
    .line 34996236
    move-result-object v5

    .line 34996237
    if-eq v5, v1, :cond_0

    .line 34996238
    .line 34996239
    check-cast v5, Ljava/lang/Number;

    .line 34996240
    .line 34996241
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p0

    .line 34996245
    return p0

    .line 34996246
    :cond_0
    const/4 v5, -0x1

    .line 34996247
    const-string v6, "NasaDetailUtil"

    .line 34996248
    .line 34996249
    if-nez p1, :cond_1

    .line 34996250
    .line 34996251
    const-string p0, "photo = null  return -1"

    .line 34996252
    .line 34996253
    invoke-static {v6, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    return v5

    .line 34996260
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v7

    .line 34996264
    const/4 v8, 0x0

    .line 34996265
    const/4 v9, 0x0

    .line 34996266
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v10

    .line 34996270
    if-ge v9, v10, :cond_3

    .line 34996271
    .line 34996272
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v10

    .line 34996276
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996277
    .line 34996278
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v10

    .line 34996282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v11

    .line 34996286
    if-ne v10, v11, :cond_2

    .line 34996287
    .line 34996288
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996289
    .line 34996290
    .line 34996291
    return v9

    .line 34996292
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 34996293
    .line 34996294
    goto :goto_0

    .line 34996295
    :cond_3
    invoke-interface {v7, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34996296
    .line 34996297
    .line 34996298
    move-result p1

    .line 34996299
    if-ne p1, v5, :cond_c

    .line 34996300
    .line 34996301
    const-string v5, "kwai_data_source_service"

    .line 34996302
    .line 34996303
    invoke-virtual {p0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v9

    .line 34996307
    check-cast v9, Lv7a/a;

    .line 34996308
    .line 34996309
    if-eqz v9, :cond_5

    .line 34996310
    .line 34996311
    const-string v10, "10"

    .line 34996312
    .line 34996313
    invoke-static {v9, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v10

    .line 34996317
    if-eq v10, v1, :cond_4

    .line 34996318
    .line 34996319
    check-cast v10, Ljava/util/List;

    .line 34996320
    .line 34996321
    goto :goto_1

    .line 34996322
    :cond_4
    iget-object v9, v9, Lv7a/a;->a:Lp7a/h;

    .line 34996323
    .line 34996324
    invoke-virtual {v9}, Lp7a/h;->c()Lp7a/g;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v9

    .line 34996328
    invoke-virtual {v9}, Lp7a/g;->j1()Ljava/util/List;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v10

    .line 34996332
    goto :goto_1

    .line 34996333
    :cond_5
    move-object v10, v3

    .line 34996334
    :goto_1
    invoke-virtual {p0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p0

    .line 34996338
    check-cast p0, Lv7a/a;

    .line 34996339
    .line 34996340
    if-eqz p0, :cond_9

    .line 34996341
    .line 34996342
    const-string v5, "11"

    .line 34996343
    .line 34996344
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v0

    .line 34996348
    if-eq v0, v1, :cond_6

    .line 34996349
    .line 34996350
    check-cast v0, Ljava/util/List;

    .line 34996351
    .line 34996352
    :goto_2
    move-object v3, v0

    .line 34996353
    goto :goto_3

    .line 34996354
    :cond_6
    iget-object p0, p0, Lv7a/a;->a:Lp7a/h;

    .line 34996355
    .line 34996356
    invoke-virtual {p0}, Lp7a/h;->c()Lp7a/g;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p0

    .line 34996360
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996361
    .line 34996362
    .line 34996363
    const-class v0, Lp7a/g;

    .line 34996364
    .line 34996365
    const-string v5, "47"

    .line 34996366
    .line 34996367
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v0

    .line 34996371
    if-eq v0, v1, :cond_7

    .line 34996372
    .line 34996373
    check-cast v0, Ljava/util/List;

    .line 34996374
    .line 34996375
    goto :goto_2

    .line 34996376
    :cond_7
    iget-object p0, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996377
    .line 34996378
    if-nez p0, :cond_8

    .line 34996379
    .line 34996380
    goto :goto_3

    .line 34996381
    :cond_8
    invoke-interface {p0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v3

    .line 34996385
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34996386
    .line 34996387
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996388
    .line 34996389
    .line 34996390
    const-string v0, "dataSource size = "

    .line 34996391
    .line 34996392
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996393
    .line 34996394
    .line 34996395
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34996396
    .line 34996397
    .line 34996398
    move-result v0

    .line 34996399
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996400
    .line 34996401
    .line 34996402
    const-string v0, " pageListWrapper size = "

    .line 34996403
    .line 34996404
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996405
    .line 34996406
    .line 34996407
    if-nez v10, :cond_a

    .line 34996408
    .line 34996409
    const/4 v0, 0x0

    .line 34996410
    goto :goto_4

    .line 34996411
    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v0

    .line 34996415
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996416
    .line 34996417
    .line 34996418
    const-string v0, " originPageListPhotos size = "

    .line 34996419
    .line 34996420
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996421
    .line 34996422
    .line 34996423
    if-nez v3, :cond_b

    .line 34996424
    .line 34996425
    goto :goto_5

    .line 34996426
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34996427
    .line 34996428
    .line 34996429
    move-result v8

    .line 34996430
    :goto_5
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996431
    .line 34996432
    .line 34996433
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object p0

    .line 34996437
    invoke-static {v6, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996438
    .line 34996439
    .line 34996440
    const-string p0, "\u904d\u5386DataSource..."

    .line 34996441
    .line 34996442
    invoke-static {v6, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996443
    .line 34996444
    .line 34996445
    invoke-static {v7}, Lbwe/d;->k(Ljava/util/List;)V

    .line 34996446
    .line 34996447
    .line 34996448
    const-string p0, "\u904d\u5386PageListWrapper..."

    .line 34996449
    .line 34996450
    invoke-static {v6, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996451
    .line 34996452
    .line 34996453
    invoke-static {v10}, Lbwe/d;->k(Ljava/util/List;)V

    .line 34996454
    .line 34996455
    .line 34996456
    const-string p0, "\u904d\u5386OriginPageList..."

    .line 34996457
    .line 34996458
    invoke-static {v6, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996459
    .line 34996460
    .line 34996461
    invoke-static {v3}, Lbwe/d;->k(Ljava/util/List;)V

    .line 34996462
    .line 34996463
    .line 34996464
    :cond_c
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996465
    .line 34996466
    .line 34996467
    return p1
.end method

.method public static e(Lvba/a;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 9
    .param p0    # Lvba/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lbwe/d;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "3"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v1

    .line 34996233
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v1, v3, :cond_0

    .line 34996236
    .line 34996237
    check-cast v1, Ljava/lang/Number;

    .line 34996238
    .line 34996239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    const/4 v1, -0x1

    .line 34996245
    const-string v3, "NasaDetailUtil"

    .line 34996246
    .line 34996247
    if-nez p1, :cond_1

    .line 34996248
    .line 34996249
    const-string p0, "photo = null  return -1"

    .line 34996250
    .line 34996251
    invoke-static {v3, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    return v1

    .line 34996258
    :cond_1
    invoke-interface {p0}, Lvba/a;->F()Ljava/util/List;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v4

    .line 34996262
    const/4 v5, 0x0

    .line 34996263
    const/4 v6, 0x0

    .line 34996264
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v7

    .line 34996268
    if-ge v6, v7, :cond_3

    .line 34996269
    .line 34996270
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v7

    .line 34996274
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996275
    .line 34996276
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v7

    .line 34996280
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v8

    .line 34996284
    if-ne v7, v8, :cond_2

    .line 34996285
    .line 34996286
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996287
    .line 34996288
    .line 34996289
    return v6

    .line 34996290
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 34996291
    .line 34996292
    goto :goto_0

    .line 34996293
    :cond_3
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34996294
    .line 34996295
    .line 34996296
    move-result p1

    .line 34996297
    if-ne p1, v1, :cond_5

    .line 34996298
    .line 34996299
    invoke-interface {p0}, Lvba/a;->F()Ljava/util/List;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object p0

    .line 34996303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996304
    .line 34996305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996306
    .line 34996307
    .line 34996308
    const-string v6, "dataSource size = "

    .line 34996309
    .line 34996310
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v6

    .line 34996317
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    .line 34996320
    const-string v6, " pageListWrapper size = "

    .line 34996321
    .line 34996322
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996323
    .line 34996324
    .line 34996325
    if-nez p0, :cond_4

    .line 34996326
    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v5

    .line 34996332
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v1

    .line 34996339
    invoke-static {v3, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    const-string v1, "\u904d\u5386DataSource..."

    .line 34996343
    .line 34996344
    invoke-static {v3, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996345
    .line 34996346
    .line 34996347
    invoke-static {v4}, Lbwe/d;->k(Ljava/util/List;)V

    .line 34996348
    .line 34996349
    .line 34996350
    const-string v1, "\u904d\u5386PageListWrapper..."

    .line 34996351
    .line 34996352
    invoke-static {v3, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996353
    .line 34996354
    .line 34996355
    invoke-static {p0}, Lbwe/d;->k(Ljava/util/List;)V

    .line 34996356
    .line 34996357
    .line 34996358
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996359
    .line 34996360
    .line 34996361
    return p1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lbwe/d;

    .line 34209795
    .line 34209796
    const-string v2, "13"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v4

    .line 34209803
    if-eq v4, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v4, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v4

    .line 34209816
    const/4 v5, 0x0

    .line 34209817
    if-eqz v4, :cond_1

    .line 34209818
    .line 34209819
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    return v5

    .line 34209823
    :cond_1
    invoke-static {p0}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v4

    .line 34209827
    const/4 v6, 0x1

    .line 34209828
    if-eqz v4, :cond_7

    .line 34209829
    .line 34209830
    const/4 v4, -0x1

    .line 34209831
    if-eq p1, v4, :cond_7

    .line 34209832
    .line 34209833
    const/16 v4, 0x7602

    .line 34209834
    .line 34209835
    if-ne p1, v4, :cond_6

    .line 34209836
    .line 34209837
    const-string p1, "12"

    .line 34209838
    .line 34209839
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    if-eq v3, v0, :cond_2

    .line 34209844
    .line 34209845
    check-cast v3, Ljava/lang/Boolean;

    .line 34209846
    .line 34209847
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p0

    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_2
    invoke-static {p0}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v0

    .line 34209856
    if-eqz v0, :cond_3

    .line 34209857
    .line 34209858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    if-eqz v0, :cond_4

    .line 34209863
    .line 34209864
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p0

    .line 34209868
    if-eqz p0, :cond_5

    .line 34209869
    .line 34209870
    invoke-static {}, Lz98/k1;->a0()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p0

    .line 34209874
    if-eqz p0, :cond_5

    .line 34209875
    .line 34209876
    :cond_4
    const/4 p0, 0x1

    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_5
    const/4 p0, 0x0

    .line 34209879
    :goto_0
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :goto_1
    if-eqz p0, :cond_7

    .line 34209883
    .line 34209884
    :cond_6
    const/4 v5, 0x1

    .line 34209885
    :cond_7
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return v5
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 18022400
    const-class v0, Lbwe/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "10"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/4 v1, 0x0

    .line 18022421
    if-nez p0, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    return v1

    .line 18022427
    :cond_1
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    if-eqz p0, :cond_2

    .line 18022432
    .line 18022433
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022434
    .line 18022435
    if-eqz p0, :cond_2

    .line 18022436
    .line 18022437
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 18022438
    .line 18022439
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p0

    .line 18022443
    if-nez p0, :cond_2

    .line 18022444
    .line 18022445
    const/4 v1, 0x1

    .line 18022446
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return v1
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 4

    .line 33816576
    const-class v0, Lbwe/d;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v2

    .line 33816585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v2, v3, :cond_0

    .line 33816588
    .line 33816589
    check-cast v2, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lbwe/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    sget-object p1, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 33816603
    .line 33816604
    invoke-virtual {p1, p0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p0

    .line 33816608
    if-nez p0, :cond_1

    .line 33816609
    .line 33816610
    const/4 p0, 0x1

    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const/4 p0, 0x0

    .line 33816613
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return p0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 18022400
    const-class v0, Lbwe/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    const/4 v3, 0x0

    .line 18022425
    if-nez v1, :cond_1

    .line 18022426
    .line 18022427
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    return v3

    .line 18022431
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p0

    .line 18022435
    if-nez p0, :cond_2

    .line 18022436
    .line 18022437
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    return v3

    .line 18022441
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 18022442
    .line 18022443
    if-nez p0, :cond_3

    .line 18022444
    .line 18022445
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    return v3

    .line 18022449
    :cond_3
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;->mEnablePlayerPanel:Z

    .line 18022450
    .line 18022451
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;)Z
    .locals 4

    .line 33882112
    const-class v0, Lbwe/d;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "6"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v1

    .line 33882121
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v1, v3, :cond_0

    .line 33882124
    .line 33882125
    check-cast v1, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    const/4 v1, 0x0

    .line 33882137
    if-nez p0, :cond_1

    .line 33882138
    .line 33882139
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return v1

    .line 33882143
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPanelUnsupportedType:Ljava/util/HashSet;

    .line 33882144
    .line 33882145
    if-eqz p0, :cond_2

    .line 33882146
    .line 33882147
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p0

    .line 33882151
    if-nez p0, :cond_3

    .line 33882152
    .line 33882153
    :cond_2
    const/4 v1, 0x1

    .line 33882154
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    return v1
.end method

.method public static k(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lbwe/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v1

    .line 18022409
    if-eqz v1, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v1

    .line 18022416
    const-string v3, "NasaDetailUtil"

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_1

    .line 18022419
    .line 18022420
    const-string p0, "printList, but empty"

    .line 18022421
    .line 18022422
    invoke-static {v3, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    return-void

    .line 18022429
    :cond_1
    const/4 v1, 0x0

    .line 18022430
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v4

    .line 18022434
    const/16 v5, 0x32

    .line 18022435
    .line 18022436
    if-le v4, v5, :cond_2

    .line 18022437
    .line 18022438
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    sub-int/2addr v1, v5

    .line 18022443
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v4

    .line 18022447
    if-ge v1, v4, :cond_4

    .line 18022448
    .line 18022449
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    if-nez v4, :cond_3

    .line 18022454
    .line 18022455
    const-string v4, "null"

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v4

    .line 18022462
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v4

    .line 18022468
    :goto_1
    invoke-static {v3, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    add-int/lit8 v1, v1, 0x1

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 4

    .line 33816576
    const-class v0, Lbwe/d;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v2

    .line 33816585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v2, v3, :cond_0

    .line 33816588
    .line 33816589
    check-cast v2, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    if-eqz p0, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-eqz p1, :cond_1

    .line 33816605
    .line 33816606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p0

    .line 33816610
    if-nez p0, :cond_1

    .line 33816611
    .line 33816612
    const/4 p0, 0x1

    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_1
    const/4 p0, 0x0

    .line 33816615
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return p0
.end method
