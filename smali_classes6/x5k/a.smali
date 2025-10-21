.class public Lx5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/widget/selector/drawable/c;


# instance fields
.field public a:Lcom/kuaishou/ax2c/IAttrHost;

.field public b:[[I

.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/IAttrHost;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    new-array v1, v0, [[I

    .line 17235973
    .line 17235974
    iput-object v1, p0, Lx5k/a;->b:[[I

    .line 17235975
    .line 17235976
    new-array v0, v0, [I

    .line 17235977
    .line 17235978
    iput-object v0, p0, Lx5k/a;->c:[I

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/ax2c/IAttrHost;II)V
    .locals 5

    .line 51707904
    iget-object v0, p0, Lx5k/a;->b:[[I

    .line 51707905
    .line 51707906
    iget v1, p0, Lx5k/a;->d:I

    .line 51707907
    .line 51707908
    const/4 v2, 0x1

    .line 51707909
    new-array v3, v2, [I

    .line 51707910
    .line 51707911
    const/4 v4, 0x0

    .line 51707912
    aput p3, v3, v4

    .line 51707913
    .line 51707914
    aput-object v3, v0, v1

    .line 51707915
    .line 51707916
    iget-object p3, p0, Lx5k/a;->c:[I

    .line 51707917
    .line 51707918
    invoke-interface {p1, p2, v4}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 51707919
    .line 51707920
    .line 51707921
    move-result p1

    .line 51707922
    aput p1, p3, v1

    .line 51707923
    .line 51707924
    iget p1, p0, Lx5k/a;->d:I

    .line 51707925
    .line 51707926
    add-int/2addr p1, v2

    .line 51707927
    iput p1, p0, Lx5k/a;->d:I

    .line 51707928
    .line 51707929
    return-void
.end method

.method public create()Landroid/content/res/ColorStateList;
    .locals 4

    .line 1507328
    iget-object v0, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507329
    .line 1507330
    invoke-interface {v0}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 1507331
    .line 1507332
    .line 1507333
    move-result v0

    .line 1507334
    new-array v0, v0, [[I

    .line 1507335
    .line 1507336
    iput-object v0, p0, Lx5k/a;->b:[[I

    .line 1507337
    .line 1507338
    iget-object v0, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507339
    .line 1507340
    invoke-interface {v0}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 1507341
    .line 1507342
    .line 1507343
    move-result v0

    .line 1507344
    new-array v0, v0, [I

    .line 1507345
    .line 1507346
    iput-object v0, p0, Lx5k/a;->c:[I

    .line 1507347
    .line 1507348
    const/4 v0, 0x0

    .line 1507349
    :goto_0
    iget-object v1, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507350
    .line 1507351
    invoke-interface {v1}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 1507352
    .line 1507353
    .line 1507354
    move-result v1

    .line 1507355
    if-ge v0, v1, :cond_12

    .line 1507356
    .line 1507357
    iget-object v1, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507358
    .line 1507359
    invoke-interface {v1, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getIndex(I)I

    .line 1507360
    .line 1507361
    .line 1507362
    move-result v1

    .line 1507363
    const/4 v2, 0x2

    .line 1507364
    if-ne v1, v2, :cond_0

    .line 1507365
    .line 1507366
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507367
    .line 1507368
    const v3, 0x101009f

    .line 1507369
    .line 1507370
    .line 1507371
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507372
    .line 1507373
    .line 1507374
    goto/16 :goto_1

    .line 1507375
    .line 1507376
    :cond_0
    const/16 v2, 0xb

    .line 1507377
    .line 1507378
    if-ne v1, v2, :cond_1

    .line 1507379
    .line 1507380
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507381
    .line 1507382
    const v3, -0x101009f

    .line 1507383
    .line 1507384
    .line 1507385
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507386
    .line 1507387
    .line 1507388
    goto/16 :goto_1

    .line 1507389
    .line 1507390
    :cond_1
    const/4 v2, 0x3

    .line 1507391
    if-ne v1, v2, :cond_2

    .line 1507392
    .line 1507393
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507394
    .line 1507395
    const v3, 0x10100a0

    .line 1507396
    .line 1507397
    .line 1507398
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507399
    .line 1507400
    .line 1507401
    goto/16 :goto_1

    .line 1507402
    .line 1507403
    :cond_2
    const/16 v2, 0xc

    .line 1507404
    .line 1507405
    if-ne v1, v2, :cond_3

    .line 1507406
    .line 1507407
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507408
    .line 1507409
    const v3, -0x10100a0

    .line 1507410
    .line 1507411
    .line 1507412
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507413
    .line 1507414
    .line 1507415
    goto/16 :goto_1

    .line 1507416
    .line 1507417
    :cond_3
    const/4 v2, 0x4

    .line 1507418
    if-ne v1, v2, :cond_4

    .line 1507419
    .line 1507420
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507421
    .line 1507422
    const v3, 0x101009e

    .line 1507423
    .line 1507424
    .line 1507425
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507426
    .line 1507427
    .line 1507428
    goto/16 :goto_1

    .line 1507429
    .line 1507430
    :cond_4
    const/16 v2, 0xd

    .line 1507431
    .line 1507432
    if-ne v1, v2, :cond_5

    .line 1507433
    .line 1507434
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507435
    .line 1507436
    const v3, -0x101009e

    .line 1507437
    .line 1507438
    .line 1507439
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507440
    .line 1507441
    .line 1507442
    goto/16 :goto_1

    .line 1507443
    .line 1507444
    :cond_5
    const/16 v2, 0x8

    .line 1507445
    .line 1507446
    if-ne v1, v2, :cond_6

    .line 1507447
    .line 1507448
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507449
    .line 1507450
    const v3, 0x10100a1

    .line 1507451
    .line 1507452
    .line 1507453
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507454
    .line 1507455
    .line 1507456
    goto/16 :goto_1

    .line 1507457
    .line 1507458
    :cond_6
    const/16 v2, 0x11

    .line 1507459
    .line 1507460
    if-ne v1, v2, :cond_7

    .line 1507461
    .line 1507462
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507463
    .line 1507464
    const v3, -0x10100a1

    .line 1507465
    .line 1507466
    .line 1507467
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507468
    .line 1507469
    .line 1507470
    goto/16 :goto_1

    .line 1507471
    .line 1507472
    :cond_7
    const/4 v2, 0x7

    .line 1507473
    if-ne v1, v2, :cond_8

    .line 1507474
    .line 1507475
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507476
    .line 1507477
    const v3, 0x10100a7

    .line 1507478
    .line 1507479
    .line 1507480
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507481
    .line 1507482
    .line 1507483
    goto/16 :goto_1

    .line 1507484
    .line 1507485
    :cond_8
    const/16 v2, 0x10

    .line 1507486
    .line 1507487
    if-ne v1, v2, :cond_9

    .line 1507488
    .line 1507489
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507490
    .line 1507491
    const v3, -0x10100a7

    .line 1507492
    .line 1507493
    .line 1507494
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507495
    .line 1507496
    .line 1507497
    goto :goto_1

    .line 1507498
    :cond_9
    const/4 v2, 0x6

    .line 1507499
    if-ne v1, v2, :cond_a

    .line 1507500
    .line 1507501
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507502
    .line 1507503
    const v3, 0x101009c

    .line 1507504
    .line 1507505
    .line 1507506
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507507
    .line 1507508
    .line 1507509
    goto :goto_1

    .line 1507510
    :cond_a
    const/16 v2, 0xf

    .line 1507511
    .line 1507512
    if-ne v1, v2, :cond_b

    .line 1507513
    .line 1507514
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507515
    .line 1507516
    const v3, -0x101009c

    .line 1507517
    .line 1507518
    .line 1507519
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507520
    .line 1507521
    .line 1507522
    goto :goto_1

    .line 1507523
    :cond_b
    if-nez v1, :cond_c

    .line 1507524
    .line 1507525
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507526
    .line 1507527
    const v3, 0x10102fe

    .line 1507528
    .line 1507529
    .line 1507530
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507531
    .line 1507532
    .line 1507533
    goto :goto_1

    .line 1507534
    :cond_c
    const/16 v2, 0x9

    .line 1507535
    .line 1507536
    if-ne v1, v2, :cond_d

    .line 1507537
    .line 1507538
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507539
    .line 1507540
    const v3, -0x10100a2

    .line 1507541
    .line 1507542
    .line 1507543
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507544
    .line 1507545
    .line 1507546
    goto :goto_1

    .line 1507547
    :cond_d
    const/4 v2, 0x1

    .line 1507548
    if-ne v1, v2, :cond_e

    .line 1507549
    .line 1507550
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507551
    .line 1507552
    const v3, 0x10100a2

    .line 1507553
    .line 1507554
    .line 1507555
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507556
    .line 1507557
    .line 1507558
    goto :goto_1

    .line 1507559
    :cond_e
    const/16 v2, 0xa

    .line 1507560
    .line 1507561
    if-ne v1, v2, :cond_f

    .line 1507562
    .line 1507563
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507564
    .line 1507565
    const v3, -0x10102fe

    .line 1507566
    .line 1507567
    .line 1507568
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507569
    .line 1507570
    .line 1507571
    goto :goto_1

    .line 1507572
    :cond_f
    const/4 v2, 0x5

    .line 1507573
    if-ne v1, v2, :cond_10

    .line 1507574
    .line 1507575
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507576
    .line 1507577
    const v3, 0x10100a8

    .line 1507578
    .line 1507579
    .line 1507580
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507581
    .line 1507582
    .line 1507583
    goto :goto_1

    .line 1507584
    :cond_10
    const/16 v2, 0xe

    .line 1507585
    .line 1507586
    if-ne v1, v2, :cond_11

    .line 1507587
    .line 1507588
    iget-object v2, p0, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 1507589
    .line 1507590
    const v3, -0x10100a8

    .line 1507591
    .line 1507592
    .line 1507593
    invoke-virtual {p0, v2, v1, v3}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 1507594
    .line 1507595
    .line 1507596
    :cond_11
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 1507597
    .line 1507598
    goto/16 :goto_0

    .line 1507599
    .line 1507600
    :cond_12
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 1507601
    .line 1507602
    iget-object v1, p0, Lx5k/a;->b:[[I

    .line 1507603
    .line 1507604
    iget-object v2, p0, Lx5k/a;->c:[I

    .line 1507605
    .line 1507606
    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 1507607
    .line 1507608
    .line 1507609
    return-object v0
.end method
