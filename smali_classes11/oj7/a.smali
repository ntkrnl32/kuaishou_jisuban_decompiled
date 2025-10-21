.class public final Loj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loj7/b;


# instance fields
.field public a:Landroid/os/Parcel;

.field public b:Landroid/os/IBinder;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Loj7/a;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "dWZ3ZnI="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :try_start_0
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    if-eqz p1, :cond_6

    .line 16908302
    .line 16908303
    const-string v0, "d2p2em53alN0eVN6cXEtSHRzeWp9eVV3dHtuaWp3M2xqeUh0c3lqfXktLi4="

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v0, "ZmhodHpzeQ=="

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZmhodHpzeXgzRmhodHpzeVJmc2Zsanc="

    .line 16908323
    .line 16908324
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    check-cast v0, Landroid/accounts/AccountManager;

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    const-string v2, "ZmhodHpzeVJmc2ZsanczZnp5bWpzeW5oZnl0d1l+dWp4"

    .line 16908338
    .line 16908339
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    array-length v2, v1

    .line 16908347
    const/4 v3, 0x0

    .line 16908348
    const/4 v4, 0x0

    .line 16908349
    :goto_0
    const/4 v5, 0x0

    .line 16908350
    if-ge v4, v2, :cond_1

    .line 16908351
    .line 16908352
    aget-object v6, v1, v4

    .line 16908353
    .line 16908354
    iget-object v7, v6, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v8

    .line 16908360
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v7

    .line 16908364
    if-eqz v7, :cond_0

    .line 16908365
    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_1
    move-object v6, v5

    .line 16908371
    :goto_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v1

    .line 16908375
    const-string v2, "dGd5Zm5zLS4="

    .line 16908376
    .line 16908377
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v2

    .line 16908381
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    const-string v2, "ZnNpd3RuaTNmaGh0enN5eDNORmhodHpzeVJmc2Zsanc="

    .line 16908385
    .line 16908386
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v2

    .line 16908390
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    new-instance v2, Lcom/kwai/android/california/strategy/AccountManagerResponseImpl;

    .line 16908394
    .line 16908395
    invoke-direct {v2}, Lcom/kwai/android/california/strategy/AccountManagerResponseImpl;-><init>()V

    .line 16908396
    .line 16908397
    .line 16908398
    check-cast v2, Landroid/os/IBinder;

    .line 16908399
    .line 16908400
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908401
    .line 16908402
    .line 16908403
    if-eqz v6, :cond_2

    .line 16908404
    .line 16908405
    iget-object v2, v6, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 16908406
    .line 16908407
    if-nez v2, :cond_3

    .line 16908408
    .line 16908409
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v2

    .line 16908413
    :cond_3
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    const/4 v2, 0x1

    .line 16908423
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908427
    .line 16908428
    .line 16908429
    new-instance v2, Landroid/os/Bundle;

    .line 16908430
    .line 16908431
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16908432
    .line 16908433
    .line 16908434
    const-string v4, "ZnNpd3RuaVVmaHBmbGpTZnJq"

    .line 16908435
    .line 16908436
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v4

    .line 16908440
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object p1

    .line 16908444
    invoke-virtual {v2, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16908448
    .line 16908449
    .line 16908450
    iput-object v1, p0, Loj7/a;->a:Landroid/os/Parcel;

    .line 16908451
    .line 16908452
    const-string p1, "clhqd3tuaGo="

    .line 16908453
    .line 16908454
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object p1

    .line 16908458
    const/4 v1, 0x2

    .line 16908459
    invoke-static {v0, p1, v3, v1, v5}, Lcom/kwai/android/california/ext/ReflectionExtKt;->b(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object p1

    .line 16908463
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object p1

    .line 16908467
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908468
    .line 16908469
    .line 16908470
    const-string v0, "cldqcnR5ag=="

    .line 16908471
    .line 16908472
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v0

    .line 16908476
    invoke-static {p1, v0, v3, v1, v5}, Lcom/kwai/android/california/ext/ReflectionExtKt;->b(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object v0

    .line 16908480
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object p1

    .line 16908484
    const-string v0, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzdHgzTkduc2lqdw=="

    .line 16908485
    .line 16908486
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object v0

    .line 16908490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908491
    .line 16908492
    .line 16908493
    check-cast p1, Landroid/os/IBinder;

    .line 16908494
    .line 16908495
    iput-object p1, p0, Loj7/a;->b:Landroid/os/IBinder;

    .line 16908496
    .line 16908497
    const-string p1, "ZnNpd3RuaTNmaGh0enN5eDNORmhodHpzeVJmc2ZsancpWHl6Zw=="

    .line 16908498
    .line 16908499
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object p1

    .line 16908503
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object p1

    .line 16908507
    const-string v0, "eHl6Z0hxfw=="

    .line 16908508
    .line 16908509
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908510
    .line 16908511
    .line 16908512
    move-result-object v0

    .line 16908513
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908514
    .line 16908515
    .line 16908516
    const-string v0, "WVdGU1hGSFlOVFNkZmlpRmhodHpzeQ=="

    .line 16908517
    .line 16908518
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908519
    .line 16908520
    .line 16908521
    move-result-object v0

    .line 16908522
    invoke-static {p1, v0, v3, v1, v5}, Lcom/kwai/android/california/ext/ReflectionExtKt;->b(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 16908523
    .line 16908524
    .line 16908525
    move-result-object p1

    .line 16908526
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908527
    .line 16908528
    .line 16908529
    move-result-object p1

    .line 16908530
    const-string v0, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJXB0eXFuczNOc3k="

    .line 16908531
    .line 16908532
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908533
    .line 16908534
    .line 16908535
    move-result-object v0

    .line 16908536
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908537
    .line 16908538
    .line 16908539
    check-cast p1, Ljava/lang/Integer;

    .line 16908540
    .line 16908541
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908542
    .line 16908543
    .line 16908544
    move-result p1

    .line 16908545
    iput p1, p0, Loj7/a;->c:I

    .line 16908546
    .line 16908547
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 16908548
    .line 16908549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908550
    .line 16908551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908552
    .line 16908553
    .line 16908554
    const-string v1, "ZmhodHpzeSV4emhoangleWZ3bGp5WX51aj8="

    .line 16908555
    .line 16908556
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908557
    .line 16908558
    .line 16908559
    move-result-object v1

    .line 16908560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908561
    .line 16908562
    .line 16908563
    if-eqz v6, :cond_4

    .line 16908564
    .line 16908565
    iget-object v1, v6, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 16908566
    .line 16908567
    goto :goto_2

    .line 16908568
    :cond_4
    move-object v1, v5

    .line 16908569
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908570
    .line 16908571
    .line 16908572
    const-string v1, "JXdqcnR5aj8="

    .line 16908573
    .line 16908574
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908575
    .line 16908576
    .line 16908577
    move-result-object v1

    .line 16908578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908579
    .line 16908580
    .line 16908581
    iget-object v1, p0, Loj7/a;->b:Landroid/os/IBinder;

    .line 16908582
    .line 16908583
    if-eqz v1, :cond_5

    .line 16908584
    .line 16908585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908586
    .line 16908587
    .line 16908588
    move-result-object v1

    .line 16908589
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908590
    .line 16908591
    .line 16908592
    move-result-object v5

    .line 16908593
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908594
    .line 16908595
    .line 16908596
    const-string v1, "JWh0aWo/"

    .line 16908597
    .line 16908598
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908599
    .line 16908600
    .line 16908601
    move-result-object v1

    .line 16908602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908603
    .line 16908604
    .line 16908605
    iget v1, p0, Loj7/a;->c:I

    .line 16908606
    .line 16908607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908608
    .line 16908609
    .line 16908610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908611
    .line 16908612
    .line 16908613
    move-result-object v0

    .line 16908614
    invoke-static {p1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908615
    .line 16908616
    .line 16908617
    goto :goto_3

    .line 16908618
    :cond_6
    const-string p1, "V2p2em53amkle2ZxemolfGZ4JXN6cXEz"

    .line 16908619
    .line 16908620
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908621
    .line 16908622
    .line 16908623
    move-result-object p1

    .line 16908624
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908625
    .line 16908626
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908627
    .line 16908628
    .line 16908629
    move-result-object p1

    .line 16908630
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908631
    .line 16908632
    .line 16908633
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908634
    :catchall_0
    move-exception p1

    .line 16908635
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908636
    .line 16908637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908638
    .line 16908639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908640
    .line 16908641
    .line 16908642
    const-string v2, "ZmhodHpzeSVqd3d0dyV1d3Roanh4Pw=="

    .line 16908643
    .line 16908644
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908645
    .line 16908646
    .line 16908647
    move-result-object v2

    .line 16908648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908649
    .line 16908650
    .line 16908651
    sget-object v2, Lcom/kwai/android/california/utils/process/b;->a:Lcom/kwai/android/california/utils/process/b;

    .line 16908652
    .line 16908653
    invoke-virtual {v2}, Lcom/kwai/android/california/utils/process/b;->a()Ljava/lang/String;

    .line 16908654
    .line 16908655
    .line 16908656
    move-result-object v2

    .line 16908657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908658
    .line 16908659
    .line 16908660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908661
    .line 16908662
    .line 16908663
    move-result-object v1

    .line 16908664
    invoke-static {v0, v1, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908665
    .line 16908666
    .line 16908667
    :goto_3
    return-void
.end method

.method public apply()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, Loj7/a;->b:Landroid/os/IBinder;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v1, p0, Loj7/a;->c:I

    .line 5
    .line 6
    iget-object v2, p0, Loj7/a;->a:Landroid/os/Parcel;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-interface {v0, v1, v2, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method
