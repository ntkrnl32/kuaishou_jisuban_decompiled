.class public final Lme9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 40
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "ks-server-api.staging.kuaishou.com"

    .line 524294
    .line 524295
    const-string v2, "live-api.staging.kuaishou.com"

    .line 524296
    .line 524297
    const-string v3, "kspay-staging.test.gifshow.com"

    .line 524298
    .line 524299
    const-string v4, "gzone-api.staging.kuaishou.com"

    .line 524300
    .line 524301
    const-string v5, "ks-server-api.staging.kuaishou.com"

    .line 524302
    .line 524303
    const-string v6, "zt.staging.kuaishou.com"

    .line 524304
    .line 524305
    const-string v7, "eshop-app.staging.kuaishou.com"

    .line 524306
    .line 524307
    const-string v8, "eshop-app.staging.kuaishou.com"

    .line 524308
    .line 524309
    const-string v9, "eshop-im.staging.kuaishou.com"

    .line 524310
    .line 524311
    const-string v10, "kspay-staging.test.gifshow.com"

    .line 524312
    .line 524313
    const-string v11, "fanstop-live-api-staging.test.gifshow.com"

    .line 524314
    .line 524315
    const-string v12, ""

    .line 524316
    .line 524317
    const-string v13, ""

    .line 524318
    .line 524319
    const-string v14, ""

    .line 524320
    .line 524321
    const-string v15, "push.staging.kuaishou.com"

    .line 524322
    .line 524323
    const-string v16, "oauth-api.staging.kuaishou.com"

    .line 524324
    .line 524325
    const-string v17, "kspay-staging.test.gifshow.com"

    .line 524326
    .line 524327
    const-string v18, "live-api.staging.kuaishou.com"

    .line 524328
    .line 524329
    const-string v19, ""

    .line 524330
    .line 524331
    const-string v20, "zt.test.gifshow.com"

    .line 524332
    .line 524333
    const-string v21, "node-game-activity-dev1.staging.kuaishou.com"

    .line 524334
    .line 524335
    const-string v22, "ztgame-api.staging.kuaishou.com"

    .line 524336
    .line 524337
    const-string v23, "gamecloud-api.staging.kuaishou.com"

    .line 524338
    .line 524339
    const-string v24, "rs-server.staging.kuaishou.com"

    .line 524340
    .line 524341
    const-string v25, "zt-idcardweb.staging.kuaishou.com"

    .line 524342
    .line 524343
    const-string v26, "game-cooperation.staging.kuaishou.com"

    .line 524344
    .line 524345
    const-string v27, "creator-app.staging.kuaishou.com"

    .line 524346
    .line 524347
    const-string v28, "ll-mfe.staging.kuaishou.com"

    .line 524348
    .line 524349
    const-string v29, "jigou-h5.staging.kuaishou.com"

    .line 524350
    .line 524351
    const-string v30, "unit-kspay-staging.test.gifshow.com"

    .line 524352
    .line 524353
    const-string v31, "unit-kspay.staging.kuaishou.com"

    .line 524354
    .line 524355
    const-string v32, "ks-mp-server.staging.kuaishou.com"

    .line 524356
    .line 524357
    const-string v33, "ks-mp-server.staging.kuaishou.com"

    .line 524358
    .line 524359
    const-string v34, "kspay-staging.test.gifshow.com"

    .line 524360
    .line 524361
    const-string v35, "kspay-staging.test.gifshow.com"

    .line 524362
    .line 524363
    const-string v36, "kspay-staging.test.gifshow.com"

    .line 524364
    .line 524365
    const-string v37, "kspay-staging.test.gifshow.com"

    .line 524366
    .line 524367
    const-string v38, "ks-server-api.staging.kuaishou.com"

    .line 524368
    .line 524369
    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v1

    .line 524373
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    iput-object v1, v0, Lme9/l;->a:Ljava/util/List;

    .line 524378
    .line 524379
    const-string v2, "vela3.test.gifshow.com"

    .line 524380
    .line 524381
    const-string v3, "liveapi.test.gifshow.com"

    .line 524382
    .line 524383
    const-string v4, "pay.test.gifshow.com"

    .line 524384
    .line 524385
    const-string v5, ""

    .line 524386
    .line 524387
    const-string v6, ""

    .line 524388
    .line 524389
    const-string v7, "zt.test.gifshow.com"

    .line 524390
    .line 524391
    const-string v8, "eshop-app.test.gifshow.com"

    .line 524392
    .line 524393
    const-string v9, "eshop-app.test.gifshow.com"

    .line 524394
    .line 524395
    const-string v10, "eshop-im.test.gifshow.com"

    .line 524396
    .line 524397
    const-string v11, "node-wallet-zjh.test.gifshow.com"

    .line 524398
    .line 524399
    const-string v12, "fanstop-live.test.gifshow.com"

    .line 524400
    .line 524401
    const-string v13, "effect-api.test.gifshow.com"

    .line 524402
    .line 524403
    const-string v14, "gamecenter-test.test.gifshow.com"

    .line 524404
    .line 524405
    const-string v15, "ad-im-pc.test.gifshow.com"

    .line 524406
    .line 524407
    const-string v16, "push.test.gifshow.com"

    .line 524408
    .line 524409
    const-string v17, "open.test.gifshow.com"

    .line 524410
    .line 524411
    const-string v18, "gw-test.kuaishoupay.com"

    .line 524412
    .line 524413
    const-string v19, "liveapi.test.gifshow.com"

    .line 524414
    .line 524415
    const-string v20, ""

    .line 524416
    .line 524417
    const-string v21, "zt.test.gifshow.com"

    .line 524418
    .line 524419
    const-string v22, ""

    .line 524420
    .line 524421
    const-string v23, "ztgame-api.test.gifshow.com"

    .line 524422
    .line 524423
    const-string v24, "open.test.gifshow.com"

    .line 524424
    .line 524425
    const-string v25, ""

    .line 524426
    .line 524427
    const-string v26, "infra-id-card.test.gifshow.com"

    .line 524428
    .line 524429
    const-string v27, ""

    .line 524430
    .line 524431
    const-string v28, "creator-app.test.gifshow.com"

    .line 524432
    .line 524433
    const-string v29, ""

    .line 524434
    .line 524435
    const-string v30, ""

    .line 524436
    .line 524437
    const-string v31, ""

    .line 524438
    .line 524439
    const-string v32, ""

    .line 524440
    .line 524441
    const-string v33, ""

    .line 524442
    .line 524443
    const-string v34, ""

    .line 524444
    .line 524445
    const-string v35, ""

    .line 524446
    .line 524447
    const-string v36, ""

    .line 524448
    .line 524449
    const-string v37, ""

    .line 524450
    .line 524451
    const-string v38, ""

    .line 524452
    .line 524453
    const-string v39, ""

    .line 524454
    .line 524455
    filled-new-array/range {v2 .. v39}, [Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v1

    .line 524459
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    iput-object v1, v0, Lme9/l;->b:Ljava/util/List;

    .line 524464
    .line 524465
    const-string v2, "api.gifshow.com"

    .line 524466
    .line 524467
    const-string v3, "api.gifshow.com"

    .line 524468
    .line 524469
    const-string v4, "api1.kuaishoupay.com"

    .line 524470
    .line 524471
    const-string v5, "gzone.gifshow.com"

    .line 524472
    .line 524473
    const-string v6, ""

    .line 524474
    .line 524475
    const-string v7, "api.kwaizt.com"

    .line 524476
    .line 524477
    const-string v8, "api1.kwaixiaodian.com"

    .line 524478
    .line 524479
    const-string v9, "app.kwaixiaodian.com"

    .line 524480
    .line 524481
    const-string v10, "im.kwaixiaodian.com"

    .line 524482
    .line 524483
    const-string v11, "wallet.m.kuaishou.com"

    .line 524484
    .line 524485
    const-string v12, "api.e.kuaishou.com"

    .line 524486
    .line 524487
    const-string v13, "effect-api.gifshow.com"

    .line 524488
    .line 524489
    const-string v14, ""

    .line 524490
    .line 524491
    const-string v15, "adim.kuaishou.com"

    .line 524492
    .line 524493
    const-string v16, "push.ksapisrv.com"

    .line 524494
    .line 524495
    const-string v17, "open.kuaishou.com"

    .line 524496
    .line 524497
    const-string v18, ""

    .line 524498
    .line 524499
    const-string v19, "hb.gifshow.com"

    .line 524500
    .line 524501
    const-string v20, ""

    .line 524502
    .line 524503
    const-string v21, ""

    .line 524504
    .line 524505
    const-string v22, "live.kuaishou.com"

    .line 524506
    .line 524507
    const-string v23, "game.kuaishouzt.com"

    .line 524508
    .line 524509
    const-string v24, "open.kuaishou.com"

    .line 524510
    .line 524511
    const-string v25, ""

    .line 524512
    .line 524513
    const-string v26, "app.m.kuaishou.com"

    .line 524514
    .line 524515
    const-string v27, "game-channel.gamed.kuaishou.com"

    .line 524516
    .line 524517
    const-string v28, "creator-app.kuaishou.com"

    .line 524518
    .line 524519
    const-string v29, "api1.kwailocallife.com"

    .line 524520
    .line 524521
    const-string v30, "jigou.m.kuaishou.com"

    .line 524522
    .line 524523
    const-string v31, "api1-ldc.kuaishoupay.com"

    .line 524524
    .line 524525
    const-string v32, "www-ldc.kuaishoupay.com"

    .line 524526
    .line 524527
    const-string v33, "miniapi.gifshow.com"

    .line 524528
    .line 524529
    const-string v34, "open.kuaishou.com"

    .line 524530
    .line 524531
    const-string v35, ""

    .line 524532
    .line 524533
    const-string v36, ""

    .line 524534
    .line 524535
    const-string v37, ""

    .line 524536
    .line 524537
    const-string v38, ""

    .line 524538
    .line 524539
    const-string v39, "d1.yyzqta.com"

    .line 524540
    .line 524541
    filled-new-array/range {v2 .. v39}, [Ljava/lang/String;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v1

    .line 524545
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524546
    .line 524547
    .line 524548
    move-result-object v1

    .line 524549
    iput-object v1, v0, Lme9/l;->c:Ljava/util/List;

    .line 524550
    .line 524551
    const-string v2, "api.gifshow.com"

    .line 524552
    .line 524553
    const-string v3, "api.gifshow.com"

    .line 524554
    .line 524555
    const-string v4, "api1.kuaishoupay.com"

    .line 524556
    .line 524557
    const-string v5, "gzone.gifshow.com"

    .line 524558
    .line 524559
    const-string v6, ""

    .line 524560
    .line 524561
    const-string v7, "api.kwaizt.com"

    .line 524562
    .line 524563
    const-string v8, "api1.kwaixiaodian.com"

    .line 524564
    .line 524565
    const-string v9, "app.kwaixiaodian.com"

    .line 524566
    .line 524567
    const-string v10, "im.kwaixiaodian.com"

    .line 524568
    .line 524569
    const-string v11, "wallet.m.kuaishou.com"

    .line 524570
    .line 524571
    const-string v12, "api.e.kuaishou.com"

    .line 524572
    .line 524573
    const-string v13, "effect-api.gifshow.com"

    .line 524574
    .line 524575
    const-string v14, ""

    .line 524576
    .line 524577
    const-string v15, "adim.kuaishou.com"

    .line 524578
    .line 524579
    const-string v16, "push.ksapisrv.com"

    .line 524580
    .line 524581
    const-string v17, "open.kuaishou.com"

    .line 524582
    .line 524583
    const-string v18, ""

    .line 524584
    .line 524585
    const-string v19, "hb.gifshow.com"

    .line 524586
    .line 524587
    const-string v20, ""

    .line 524588
    .line 524589
    const-string v21, ""

    .line 524590
    .line 524591
    const-string v22, "live.kuaishou.com"

    .line 524592
    .line 524593
    const-string v23, "game.kuaishouzt.com"

    .line 524594
    .line 524595
    const-string v24, "open.kuaishou.com"

    .line 524596
    .line 524597
    const-string v25, ""

    .line 524598
    .line 524599
    const-string v26, "app.m.kuaishou.com"

    .line 524600
    .line 524601
    const-string v27, "game-channel.gamed.kuaishou.com"

    .line 524602
    .line 524603
    const-string v28, "creator-app.kuaishou.com"

    .line 524604
    .line 524605
    const-string v29, "ll-mfe.prt.kwailocallife.com"

    .line 524606
    .line 524607
    const-string v30, "jigou-h5.prt.kuaishou.com"

    .line 524608
    .line 524609
    const-string v31, "api1-ldc.kuaishoupay.com"

    .line 524610
    .line 524611
    const-string v32, "www-ldc.kuaishoupay.com"

    .line 524612
    .line 524613
    const-string v33, ""

    .line 524614
    .line 524615
    const-string v34, ""

    .line 524616
    .line 524617
    const-string v35, "kspay-prt.test.gifshow.com"

    .line 524618
    .line 524619
    const-string v36, "kspay-prt.test.gifshow.com"

    .line 524620
    .line 524621
    const-string v37, "kspay-prt.test.gifshow.com"

    .line 524622
    .line 524623
    const-string v38, "kspay-prt.test.gifshow.com"

    .line 524624
    .line 524625
    const-string v39, "ks-server-api.prt.kuaishou.com"

    .line 524626
    .line 524627
    filled-new-array/range {v2 .. v39}, [Ljava/lang/String;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v1

    .line 524631
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524632
    .line 524633
    .line 524634
    move-result-object v1

    .line 524635
    iput-object v1, v0, Lme9/l;->d:Ljava/util/List;

    .line 524636
    .line 524637
    iget-object v1, v0, Lme9/l;->a:Ljava/util/List;

    .line 524638
    .line 524639
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524640
    .line 524641
    .line 524642
    move-result v1

    .line 524643
    const/4 v2, 0x1

    .line 524644
    const/4 v3, 0x0

    .line 524645
    const/16 v4, 0x26

    .line 524646
    .line 524647
    if-ne v1, v4, :cond_0

    .line 524648
    .line 524649
    const/4 v1, 0x1

    .line 524650
    goto :goto_0

    .line 524651
    :cond_0
    const/4 v1, 0x0

    .line 524652
    :goto_0
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 524653
    .line 524654
    .line 524655
    iget-object v1, v0, Lme9/l;->b:Ljava/util/List;

    .line 524656
    .line 524657
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524658
    .line 524659
    .line 524660
    move-result v1

    .line 524661
    if-ne v1, v4, :cond_1

    .line 524662
    .line 524663
    const/4 v1, 0x1

    .line 524664
    goto :goto_1

    .line 524665
    :cond_1
    const/4 v1, 0x0

    .line 524666
    :goto_1
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 524667
    .line 524668
    .line 524669
    iget-object v1, v0, Lme9/l;->c:Ljava/util/List;

    .line 524670
    .line 524671
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524672
    .line 524673
    .line 524674
    move-result v1

    .line 524675
    if-ne v1, v4, :cond_2

    .line 524676
    .line 524677
    const/4 v1, 0x1

    .line 524678
    goto :goto_2

    .line 524679
    :cond_2
    const/4 v1, 0x0

    .line 524680
    :goto_2
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 524681
    .line 524682
    .line 524683
    iget-object v1, v0, Lme9/l;->d:Ljava/util/List;

    .line 524684
    .line 524685
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524686
    .line 524687
    .line 524688
    move-result v1

    .line 524689
    if-ne v1, v4, :cond_3

    .line 524690
    .line 524691
    goto :goto_3

    .line 524692
    :cond_3
    const/4 v2, 0x0

    .line 524693
    :goto_3
    invoke-static {v2}, Lj2/g;->a(Z)V

    .line 524694
    .line 524695
    .line 524696
    return-void
.end method


# virtual methods
.method public a(II)Ljava/lang/String;
    .locals 1

    .line 33947648
    if-eqz p1, :cond_3

    .line 33947649
    .line 33947650
    const/4 v0, 0x1

    .line 33947651
    if-eq p1, v0, :cond_2

    .line 33947652
    .line 33947653
    const/4 v0, 0x2

    .line 33947654
    if-eq p1, v0, :cond_1

    .line 33947655
    .line 33947656
    const/4 v0, 0x3

    .line 33947657
    if-eq p1, v0, :cond_0

    .line 33947658
    .line 33947659
    const-string p1, ""

    .line 33947660
    .line 33947661
    return-object p1

    .line 33947662
    :cond_0
    iget-object p1, p0, Lme9/l;->d:Ljava/util/List;

    .line 33947663
    .line 33947664
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    check-cast p1, Ljava/lang/String;

    .line 33947669
    .line 33947670
    return-object p1

    .line 33947671
    :cond_1
    iget-object p1, p0, Lme9/l;->c:Ljava/util/List;

    .line 33947672
    .line 33947673
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    check-cast p1, Ljava/lang/String;

    .line 33947678
    .line 33947679
    return-object p1

    .line 33947680
    :cond_2
    iget-object p1, p0, Lme9/l;->b:Ljava/util/List;

    .line 33947681
    .line 33947682
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    check-cast p1, Ljava/lang/String;

    .line 33947687
    .line 33947688
    return-object p1

    .line 33947689
    :cond_3
    iget-object p1, p0, Lme9/l;->a:Ljava/util/List;

    .line 33947690
    .line 33947691
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    check-cast p1, Ljava/lang/String;

    .line 33947696
    .line 33947697
    return-object p1
.end method
