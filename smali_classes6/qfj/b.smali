.class public Lqfj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpm9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqfj/b$a;
    }
.end annotation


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

.method public static synthetic e0(Lqfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 4

    .line 119799808
    const-class p6, Lqfj/b;

    .line 119799809
    .line 119799810
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v0

    .line 119799814
    const/4 v1, 0x0

    .line 119799815
    if-eqz v0, :cond_0

    .line 119799816
    .line 119799817
    const/4 v0, 0x7

    .line 119799818
    new-array v0, v0, [Ljava/lang/Object;

    .line 119799819
    .line 119799820
    aput-object p0, v0, v1

    .line 119799821
    .line 119799822
    const/4 v2, 0x1

    .line 119799823
    aput-object p1, v0, v2

    .line 119799824
    .line 119799825
    const/4 v2, 0x2

    .line 119799826
    aput-object p2, v0, v2

    .line 119799827
    .line 119799828
    const/4 v2, 0x3

    .line 119799829
    aput-object p3, v0, v2

    .line 119799830
    .line 119799831
    const/4 v2, 0x4

    .line 119799832
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799833
    .line 119799834
    .line 119799835
    move-result-object v3

    .line 119799836
    aput-object v3, v0, v2

    .line 119799837
    .line 119799838
    const/4 v2, 0x5

    .line 119799839
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799840
    .line 119799841
    .line 119799842
    move-result-object v3

    .line 119799843
    aput-object v3, v0, v2

    .line 119799844
    .line 119799845
    const/4 v2, 0x6

    .line 119799846
    const/4 v3, 0x0

    .line 119799847
    aput-object v3, v0, v2

    .line 119799848
    .line 119799849
    const-string v2, "9"

    .line 119799850
    .line 119799851
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799852
    .line 119799853
    .line 119799854
    move-result p6

    .line 119799855
    if-eqz p6, :cond_0

    .line 119799856
    .line 119799857
    return-void

    .line 119799858
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 119799859
    .line 119799860
    if-eqz p5, :cond_1

    .line 119799861
    .line 119799862
    const/4 p4, 0x0

    .line 119799863
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lqfj/b;->v(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;I)V

    .line 119799864
    .line 119799865
    .line 119799866
    return-void
.end method


# virtual methods
.method public final J0(Landroid/view/View;I)V
    .locals 2

    .line 33751040
    const-class v0, Lqfj/b;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 v0, 0x0

    .line 33751059
    :goto_0
    if-nez v0, :cond_2

    .line 33751060
    .line 33751061
    goto :goto_1

    .line 33751062
    :cond_2
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p2

    .line 33751066
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33751067
    .line 33751068
    :goto_1
    if-nez p1, :cond_3

    .line 33751069
    .line 33751070
    goto :goto_2

    .line 33751071
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :goto_2
    return-void
.end method

.method public Zj(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;)V
    .locals 9

    .line 35127296
    const-class v0, Lqfj/b;

    .line 35127297
    .line 35127298
    const-string v1, "1"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const-string v0, "activity"

    .line 35127308
    .line 35127309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127310
    .line 35127311
    .line 35127312
    new-instance v0, Lqfj/b$a;

    .line 35127313
    .line 35127314
    invoke-direct {v0}, Lqfj/b$a;-><init>()V

    .line 35127315
    .line 35127316
    .line 35127317
    iput-object p2, v0, Lqfj/b$a;->a:Landroid/view/View;

    .line 35127318
    .line 35127319
    const/4 v1, 0x0

    .line 35127320
    if-eqz p2, :cond_1

    .line 35127321
    .line 35127322
    const v2, 0x7f090a93

    .line 35127323
    .line 35127324
    .line 35127325
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127326
    .line 35127327
    .line 35127328
    move-result-object v2

    .line 35127329
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127330
    .line 35127331
    goto :goto_0

    .line 35127332
    :cond_1
    move-object v2, v1

    .line 35127333
    :goto_0
    iput-object v2, v0, Lqfj/b$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127334
    .line 35127335
    if-eqz p2, :cond_2

    .line 35127336
    .line 35127337
    const v2, 0x7f090ad1

    .line 35127338
    .line 35127339
    .line 35127340
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127341
    .line 35127342
    .line 35127343
    move-result-object v2

    .line 35127344
    goto :goto_1

    .line 35127345
    :cond_2
    move-object v2, v1

    .line 35127346
    :goto_1
    iput-object v2, v0, Lqfj/b$a;->b:Landroid/view/View;

    .line 35127347
    .line 35127348
    if-eqz p2, :cond_3

    .line 35127349
    .line 35127350
    const v2, 0x7f090a94

    .line 35127351
    .line 35127352
    .line 35127353
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127354
    .line 35127355
    .line 35127356
    move-result-object v2

    .line 35127357
    check-cast v2, Landroid/widget/TextView;

    .line 35127358
    .line 35127359
    goto :goto_2

    .line 35127360
    :cond_3
    move-object v2, v1

    .line 35127361
    :goto_2
    iput-object v2, v0, Lqfj/b$a;->d:Landroid/widget/TextView;

    .line 35127362
    .line 35127363
    if-eqz p2, :cond_4

    .line 35127364
    .line 35127365
    const v2, 0x7f090aa4

    .line 35127366
    .line 35127367
    .line 35127368
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127369
    .line 35127370
    .line 35127371
    move-result-object v2

    .line 35127372
    check-cast v2, Landroid/widget/TextView;

    .line 35127373
    .line 35127374
    goto :goto_3

    .line 35127375
    :cond_4
    move-object v2, v1

    .line 35127376
    :goto_3
    iput-object v2, v0, Lqfj/b$a;->e:Landroid/widget/TextView;

    .line 35127377
    .line 35127378
    if-eqz p2, :cond_5

    .line 35127379
    .line 35127380
    const v2, 0x7f090a99

    .line 35127381
    .line 35127382
    .line 35127383
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127384
    .line 35127385
    .line 35127386
    move-result-object v2

    .line 35127387
    goto :goto_4

    .line 35127388
    :cond_5
    move-object v2, v1

    .line 35127389
    :goto_4
    iput-object v2, v0, Lqfj/b$a;->f:Landroid/view/View;

    .line 35127390
    .line 35127391
    if-eqz p2, :cond_6

    .line 35127392
    .line 35127393
    const v2, 0x7f090a98

    .line 35127394
    .line 35127395
    .line 35127396
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127397
    .line 35127398
    .line 35127399
    move-result-object v2

    .line 35127400
    check-cast v2, Landroid/widget/ImageView;

    .line 35127401
    .line 35127402
    goto :goto_5

    .line 35127403
    :cond_6
    move-object v2, v1

    .line 35127404
    :goto_5
    iput-object v2, v0, Lqfj/b$a;->g:Landroid/widget/ImageView;

    .line 35127405
    .line 35127406
    if-eqz p2, :cond_7

    .line 35127407
    .line 35127408
    const v2, 0x7f090a9a

    .line 35127409
    .line 35127410
    .line 35127411
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-object v2

    .line 35127415
    check-cast v2, Landroid/widget/TextView;

    .line 35127416
    .line 35127417
    goto :goto_6

    .line 35127418
    :cond_7
    move-object v2, v1

    .line 35127419
    :goto_6
    iput-object v2, v0, Lqfj/b$a;->l:Landroid/widget/TextView;

    .line 35127420
    .line 35127421
    if-eqz p2, :cond_8

    .line 35127422
    .line 35127423
    const v2, 0x7f091b0b

    .line 35127424
    .line 35127425
    .line 35127426
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127427
    .line 35127428
    .line 35127429
    move-result-object v2

    .line 35127430
    goto :goto_7

    .line 35127431
    :cond_8
    move-object v2, v1

    .line 35127432
    :goto_7
    iput-object v2, v0, Lqfj/b$a;->h:Landroid/view/View;

    .line 35127433
    .line 35127434
    if-eqz p2, :cond_9

    .line 35127435
    .line 35127436
    const v2, 0x7f091b08

    .line 35127437
    .line 35127438
    .line 35127439
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127440
    .line 35127441
    .line 35127442
    move-result-object v2

    .line 35127443
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127444
    .line 35127445
    goto :goto_8

    .line 35127446
    :cond_9
    move-object v2, v1

    .line 35127447
    :goto_8
    iput-object v2, v0, Lqfj/b$a;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127448
    .line 35127449
    if-eqz p2, :cond_a

    .line 35127450
    .line 35127451
    const v2, 0x7f091b09

    .line 35127452
    .line 35127453
    .line 35127454
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127455
    .line 35127456
    .line 35127457
    move-result-object v2

    .line 35127458
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127459
    .line 35127460
    goto :goto_9

    .line 35127461
    :cond_a
    move-object v2, v1

    .line 35127462
    :goto_9
    iput-object v2, v0, Lqfj/b$a;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127463
    .line 35127464
    if-eqz p2, :cond_b

    .line 35127465
    .line 35127466
    const v2, 0x7f091b0c

    .line 35127467
    .line 35127468
    .line 35127469
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127470
    .line 35127471
    .line 35127472
    move-result-object v2

    .line 35127473
    check-cast v2, Landroid/widget/TextView;

    .line 35127474
    .line 35127475
    goto :goto_a

    .line 35127476
    :cond_b
    move-object v2, v1

    .line 35127477
    :goto_a
    iput-object v2, v0, Lqfj/b$a;->k:Landroid/widget/TextView;

    .line 35127478
    .line 35127479
    if-eqz p2, :cond_c

    .line 35127480
    .line 35127481
    const v2, 0x7f090aa1

    .line 35127482
    .line 35127483
    .line 35127484
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127485
    .line 35127486
    .line 35127487
    move-result-object v2

    .line 35127488
    check-cast v2, Landroid/widget/TextView;

    .line 35127489
    .line 35127490
    goto :goto_b

    .line 35127491
    :cond_c
    move-object v2, v1

    .line 35127492
    :goto_b
    iput-object v2, v0, Lqfj/b$a;->m:Landroid/widget/TextView;

    .line 35127493
    .line 35127494
    if-eqz p2, :cond_d

    .line 35127495
    .line 35127496
    const v2, 0x7f090a9f

    .line 35127497
    .line 35127498
    .line 35127499
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127500
    .line 35127501
    .line 35127502
    move-result-object v2

    .line 35127503
    check-cast v2, Landroid/widget/TextView;

    .line 35127504
    .line 35127505
    goto :goto_c

    .line 35127506
    :cond_d
    move-object v2, v1

    .line 35127507
    :goto_c
    iput-object v2, v0, Lqfj/b$a;->n:Landroid/widget/TextView;

    .line 35127508
    .line 35127509
    if-eqz p2, :cond_e

    .line 35127510
    .line 35127511
    const v1, 0x7f0914aa

    .line 35127512
    .line 35127513
    .line 35127514
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35127515
    .line 35127516
    .line 35127517
    move-result-object p2

    .line 35127518
    move-object v1, p2

    .line 35127519
    check-cast v1, Landroid/widget/TextView;

    .line 35127520
    .line 35127521
    :cond_e
    iput-object v1, v0, Lqfj/b$a;->o:Landroid/widget/TextView;

    .line 35127522
    .line 35127523
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35127524
    .line 35127525
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35127526
    .line 35127527
    .line 35127528
    const-string v1, ""

    .line 35127529
    .line 35127530
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35127531
    .line 35127532
    invoke-static {}, Lmcg/a;->c()I

    .line 35127533
    .line 35127534
    .line 35127535
    move-result v1

    .line 35127536
    invoke-static {v1}, Lnfj/a;->a(I)Z

    .line 35127537
    .line 35127538
    .line 35127539
    move-result v1

    .line 35127540
    if-eqz v1, :cond_19

    .line 35127541
    .line 35127542
    const-string v1, "last_information_login"

    .line 35127543
    .line 35127544
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35127545
    .line 35127546
    move-object p2, v1

    .line 35127547
    check-cast p2, Ljava/lang/String;

    .line 35127548
    .line 35127549
    const-class v5, Lqfj/b;

    .line 35127550
    .line 35127551
    const-string v6, "2"

    .line 35127552
    .line 35127553
    move-object v1, p1

    .line 35127554
    move-object v2, v0

    .line 35127555
    move-object v3, p2

    .line 35127556
    move-object v4, p0

    .line 35127557
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127558
    .line 35127559
    .line 35127560
    move-result v1

    .line 35127561
    if-eqz v1, :cond_f

    .line 35127562
    .line 35127563
    goto/16 :goto_14

    .line 35127564
    .line 35127565
    :cond_f
    invoke-virtual {v0}, Lqfj/b$a;->j()Landroid/view/View;

    .line 35127566
    .line 35127567
    .line 35127568
    move-result-object v1

    .line 35127569
    const v2, 0x7f060328

    .line 35127570
    .line 35127571
    .line 35127572
    invoke-virtual {p0, v1, v2}, Lqfj/b;->J0(Landroid/view/View;I)V

    .line 35127573
    .line 35127574
    .line 35127575
    invoke-virtual {v0}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 35127576
    .line 35127577
    .line 35127578
    move-result-object v1

    .line 35127579
    const v2, 0x7f0600b3

    .line 35127580
    .line 35127581
    .line 35127582
    invoke-virtual {p0, v1, v2}, Lqfj/b;->q0(Landroid/widget/TextView;I)V

    .line 35127583
    .line 35127584
    .line 35127585
    invoke-virtual {v0}, Lqfj/b$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127586
    .line 35127587
    .line 35127588
    move-result-object v1

    .line 35127589
    const/4 v2, 0x0

    .line 35127590
    if-nez v1, :cond_10

    .line 35127591
    .line 35127592
    goto :goto_d

    .line 35127593
    :cond_10
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35127594
    .line 35127595
    .line 35127596
    :goto_d
    invoke-virtual {v0}, Lqfj/b$a;->f()Landroid/widget/TextView;

    .line 35127597
    .line 35127598
    .line 35127599
    move-result-object v1

    .line 35127600
    if-nez v1, :cond_11

    .line 35127601
    .line 35127602
    goto :goto_e

    .line 35127603
    :cond_11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127604
    .line 35127605
    .line 35127606
    :goto_e
    invoke-virtual {v0}, Lqfj/b$a;->i()Landroid/widget/TextView;

    .line 35127607
    .line 35127608
    .line 35127609
    move-result-object v1

    .line 35127610
    const/16 v3, 0x8

    .line 35127611
    .line 35127612
    if-nez v1, :cond_12

    .line 35127613
    .line 35127614
    goto :goto_f

    .line 35127615
    :cond_12
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127616
    .line 35127617
    .line 35127618
    :goto_f
    invoke-virtual {v0}, Lqfj/b$a;->c()Landroid/view/View;

    .line 35127619
    .line 35127620
    .line 35127621
    move-result-object v1

    .line 35127622
    if-nez v1, :cond_13

    .line 35127623
    .line 35127624
    goto :goto_10

    .line 35127625
    :cond_13
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35127626
    .line 35127627
    .line 35127628
    :goto_10
    invoke-virtual {v0}, Lqfj/b$a;->g()Landroid/widget/TextView;

    .line 35127629
    .line 35127630
    .line 35127631
    move-result-object v1

    .line 35127632
    if-nez v1, :cond_14

    .line 35127633
    .line 35127634
    goto :goto_11

    .line 35127635
    :cond_14
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127636
    .line 35127637
    .line 35127638
    :goto_11
    invoke-virtual {v0}, Lqfj/b$a;->h()Landroid/widget/TextView;

    .line 35127639
    .line 35127640
    .line 35127641
    move-result-object v1

    .line 35127642
    if-nez v1, :cond_15

    .line 35127643
    .line 35127644
    goto :goto_12

    .line 35127645
    :cond_15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35127646
    .line 35127647
    .line 35127648
    :goto_12
    sget-object v1, Lngj/a;->a:Lngj/a;

    .line 35127649
    .line 35127650
    invoke-virtual {v1}, Lngj/a;->d()Ljava/util/List;

    .line 35127651
    .line 35127652
    .line 35127653
    move-result-object v2

    .line 35127654
    invoke-virtual {v0}, Lqfj/b$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35127655
    .line 35127656
    .line 35127657
    move-result-object v3

    .line 35127658
    if-eqz v3, :cond_16

    .line 35127659
    .line 35127660
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35127661
    .line 35127662
    .line 35127663
    move-result-object v4

    .line 35127664
    const-string v5, ":ks-features:ft-social:account-system"

    .line 35127665
    .line 35127666
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35127667
    .line 35127668
    .line 35127669
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35127670
    .line 35127671
    .line 35127672
    move-result-object v4

    .line 35127673
    invoke-virtual {v3, v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 35127674
    .line 35127675
    .line 35127676
    :cond_16
    invoke-virtual {v1}, Lngj/a;->f()Ljava/lang/String;

    .line 35127677
    .line 35127678
    .line 35127679
    move-result-object v1

    .line 35127680
    invoke-virtual {v0}, Lqfj/b$a;->f()Landroid/widget/TextView;

    .line 35127681
    .line 35127682
    .line 35127683
    move-result-object v2

    .line 35127684
    if-nez v2, :cond_17

    .line 35127685
    .line 35127686
    goto :goto_13

    .line 35127687
    :cond_17
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35127688
    .line 35127689
    .line 35127690
    :goto_13
    invoke-virtual {v0}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 35127691
    .line 35127692
    .line 35127693
    move-result-object v1

    .line 35127694
    if-eqz v1, :cond_18

    .line 35127695
    .line 35127696
    const v2, 0x7f11281e

    .line 35127697
    .line 35127698
    .line 35127699
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 35127700
    .line 35127701
    .line 35127702
    :cond_18
    const/4 v1, 0x3

    .line 35127703
    invoke-virtual {p0, p1, v0, p2, v1}, Lqfj/b;->v(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;I)V

    .line 35127704
    .line 35127705
    .line 35127706
    sget-object p1, Lafj/e;->a:Lafj/e;

    .line 35127707
    .line 35127708
    invoke-virtual {p1, p2}, Lafj/e;->a(Ljava/lang/String;)V

    .line 35127709
    .line 35127710
    .line 35127711
    goto :goto_14

    .line 35127712
    :cond_19
    const-class v1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 35127713
    .line 35127714
    invoke-static {v1}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 35127715
    .line 35127716
    .line 35127717
    move-result-object v1

    .line 35127718
    if-eqz v1, :cond_1a

    .line 35127719
    .line 35127720
    const-string v2, "phone_number_login"

    .line 35127721
    .line 35127722
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35127723
    .line 35127724
    check-cast v2, Ljava/lang/String;

    .line 35127725
    .line 35127726
    invoke-virtual {p0, p1, v1, v0, v2}, Lqfj/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Lqfj/b$a;Ljava/lang/String;)V

    .line 35127727
    .line 35127728
    .line 35127729
    goto :goto_14

    .line 35127730
    :cond_1a
    sget-object v3, Lafj/d;->a:Lafj/d;

    .line 35127731
    .line 35127732
    const/4 v5, 0x1

    .line 35127733
    const/4 v6, 0x0

    .line 35127734
    const/4 v7, 0x4

    .line 35127735
    const/4 v8, 0x0

    .line 35127736
    const-string v4, "\u5173\u6ce8\u9875\u767b\u5f55\u5165\u53e3"

    .line 35127737
    .line 35127738
    invoke-static/range {v3 .. v8}, Lafj/d;->b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;

    .line 35127739
    .line 35127740
    .line 35127741
    move-result-object v1

    .line 35127742
    new-instance v2, Lqfj/b$b;

    .line 35127743
    .line 35127744
    invoke-direct {v2, p2, p0, p1, v0}, Lqfj/b$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;)V

    .line 35127745
    .line 35127746
    .line 35127747
    invoke-static {p1, v2, v1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 35127748
    .line 35127749
    .line 35127750
    :goto_14
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Lqfj/b$a;Ljava/lang/String;)V
    .locals 7

    .line 69861376
    const-class v5, Lqfj/b;

    .line 69861377
    .line 69861378
    const-string v6, "3"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861386
    .line 69861387
    .line 69861388
    move-result v0

    .line 69861389
    if-eqz v0, :cond_0

    .line 69861390
    .line 69861391
    return-void

    .line 69861392
    :cond_0
    const/4 v0, 0x0

    .line 69861393
    if-eqz p3, :cond_1

    .line 69861394
    .line 69861395
    invoke-virtual {p3}, Lqfj/b$a;->j()Landroid/view/View;

    .line 69861396
    .line 69861397
    .line 69861398
    move-result-object v1

    .line 69861399
    goto :goto_0

    .line 69861400
    :cond_1
    move-object v1, v0

    .line 69861401
    :goto_0
    const v2, 0x7f06030e

    .line 69861402
    .line 69861403
    .line 69861404
    invoke-virtual {p0, v1, v2}, Lqfj/b;->J0(Landroid/view/View;I)V

    .line 69861405
    .line 69861406
    .line 69861407
    if-eqz p3, :cond_2

    .line 69861408
    .line 69861409
    invoke-virtual {p3}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 69861410
    .line 69861411
    .line 69861412
    move-result-object v1

    .line 69861413
    goto :goto_1

    .line 69861414
    :cond_2
    move-object v1, v0

    .line 69861415
    :goto_1
    const v2, 0x7f0600b3

    .line 69861416
    .line 69861417
    .line 69861418
    invoke-virtual {p0, v1, v2}, Lqfj/b;->q0(Landroid/widget/TextView;I)V

    .line 69861419
    .line 69861420
    .line 69861421
    if-eqz p3, :cond_3

    .line 69861422
    .line 69861423
    invoke-virtual {p3}, Lqfj/b$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69861424
    .line 69861425
    .line 69861426
    move-result-object v1

    .line 69861427
    goto :goto_2

    .line 69861428
    :cond_3
    move-object v1, v0

    .line 69861429
    :goto_2
    const/16 v2, 0x8

    .line 69861430
    .line 69861431
    if-nez v1, :cond_4

    .line 69861432
    .line 69861433
    goto :goto_3

    .line 69861434
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69861435
    .line 69861436
    .line 69861437
    :goto_3
    if-eqz p3, :cond_5

    .line 69861438
    .line 69861439
    invoke-virtual {p3}, Lqfj/b$a;->f()Landroid/widget/TextView;

    .line 69861440
    .line 69861441
    .line 69861442
    move-result-object v1

    .line 69861443
    goto :goto_4

    .line 69861444
    :cond_5
    move-object v1, v0

    .line 69861445
    :goto_4
    if-nez v1, :cond_6

    .line 69861446
    .line 69861447
    goto :goto_5

    .line 69861448
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69861449
    .line 69861450
    .line 69861451
    :goto_5
    if-eqz p3, :cond_7

    .line 69861452
    .line 69861453
    invoke-virtual {p3}, Lqfj/b$a;->i()Landroid/widget/TextView;

    .line 69861454
    .line 69861455
    .line 69861456
    move-result-object v1

    .line 69861457
    goto :goto_6

    .line 69861458
    :cond_7
    move-object v1, v0

    .line 69861459
    :goto_6
    const/4 v3, 0x0

    .line 69861460
    if-nez v1, :cond_8

    .line 69861461
    .line 69861462
    goto :goto_7

    .line 69861463
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69861464
    .line 69861465
    .line 69861466
    :goto_7
    if-eqz p3, :cond_9

    .line 69861467
    .line 69861468
    invoke-virtual {p3}, Lqfj/b$a;->c()Landroid/view/View;

    .line 69861469
    .line 69861470
    .line 69861471
    move-result-object v1

    .line 69861472
    goto :goto_8

    .line 69861473
    :cond_9
    move-object v1, v0

    .line 69861474
    :goto_8
    if-nez v1, :cond_a

    .line 69861475
    .line 69861476
    goto :goto_9

    .line 69861477
    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69861478
    .line 69861479
    .line 69861480
    :goto_9
    if-eqz p3, :cond_b

    .line 69861481
    .line 69861482
    invoke-virtual {p3}, Lqfj/b$a;->g()Landroid/widget/TextView;

    .line 69861483
    .line 69861484
    .line 69861485
    move-result-object v1

    .line 69861486
    goto :goto_a

    .line 69861487
    :cond_b
    move-object v1, v0

    .line 69861488
    :goto_a
    if-nez v1, :cond_c

    .line 69861489
    .line 69861490
    goto :goto_b

    .line 69861491
    :cond_c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69861492
    .line 69861493
    .line 69861494
    :goto_b
    if-eqz p3, :cond_d

    .line 69861495
    .line 69861496
    invoke-virtual {p3}, Lqfj/b$a;->h()Landroid/widget/TextView;

    .line 69861497
    .line 69861498
    .line 69861499
    move-result-object v1

    .line 69861500
    goto :goto_c

    .line 69861501
    :cond_d
    move-object v1, v0

    .line 69861502
    :goto_c
    if-nez v1, :cond_e

    .line 69861503
    .line 69861504
    goto :goto_d

    .line 69861505
    :cond_e
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69861506
    .line 69861507
    .line 69861508
    :goto_d
    if-eqz p3, :cond_f

    .line 69861509
    .line 69861510
    invoke-virtual {p3}, Lqfj/b$a;->i()Landroid/widget/TextView;

    .line 69861511
    .line 69861512
    .line 69861513
    move-result-object v0

    .line 69861514
    :cond_f
    if-nez v0, :cond_10

    .line 69861515
    .line 69861516
    goto :goto_f

    .line 69861517
    :cond_10
    if-eqz p2, :cond_11

    .line 69861518
    .line 69861519
    iget-object p2, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 69861520
    .line 69861521
    if-eqz p2, :cond_11

    .line 69861522
    .line 69861523
    goto :goto_e

    .line 69861524
    :cond_11
    const-string p2, ""

    .line 69861525
    .line 69861526
    :goto_e
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69861527
    .line 69861528
    .line 69861529
    :goto_f
    if-eqz p3, :cond_12

    .line 69861530
    .line 69861531
    invoke-virtual {p3}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 69861532
    .line 69861533
    .line 69861534
    move-result-object p2

    .line 69861535
    if-eqz p2, :cond_12

    .line 69861536
    .line 69861537
    const v0, 0x7f11281e

    .line 69861538
    .line 69861539
    .line 69861540
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 69861541
    .line 69861542
    .line 69861543
    :cond_12
    const/4 p2, 0x2

    .line 69861544
    invoke-virtual {p0, p1, p3, p4, p2}, Lqfj/b;->v(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;I)V

    .line 69861545
    .line 69861546
    .line 69861547
    sget-object p1, Lafj/e;->a:Lafj/e;

    .line 69861548
    .line 69861549
    invoke-virtual {p1, p4}, Lafj/e;->a(Ljava/lang/String;)V

    .line 69861550
    .line 69861551
    .line 69861552
    const-class p1, Lqfj/b;

    .line 69861553
    .line 69861554
    const-string p2, "3"

    .line 69861555
    .line 69861556
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69861557
    .line 69861558
    .line 69861559
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 2

    .line 851968
    const-class v0, Lqfj/b;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const/16 v1, 0xae

    .line 851993
    .line 851994
    iput v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 851995
    .line 851996
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 852001
    .line 852002
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    iput-object v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 852007
    .line 852008
    const-string v1, "loginParams"

    .line 852009
    .line 852010
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    return-object v0
.end method

.method public final q0(Landroid/widget/TextView;I)V
    .locals 3

    .line 33751040
    const-class v0, Lqfj/b;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    if-eqz p1, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_1
    move-object v1, v0

    .line 33751060
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751061
    .line 33751062
    if-eqz v2, :cond_2

    .line 33751063
    .line 33751064
    move-object v0, v1

    .line 33751065
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751066
    .line 33751067
    :cond_2
    if-nez v0, :cond_3

    .line 33751068
    .line 33751069
    goto :goto_1

    .line 33751070
    :cond_3
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p2

    .line 33751074
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33751075
    .line 33751076
    :goto_1
    if-nez p1, :cond_4

    .line 33751077
    .line 33751078
    goto :goto_2

    .line 33751079
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :goto_2
    return-void
.end method

.method public final v(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;I)V
    .locals 8

    .line 67764224
    const-class v0, Lqfj/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lqfj/b;

    .line 67764237
    .line 67764238
    const-string v7, "8"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v0, Lqfj/b$d;

    .line 67764252
    .line 67764253
    invoke-direct {v0, p0, p3, p1}, Lqfj/b$d;-><init>(Lqfj/b;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 67764254
    .line 67764255
    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    invoke-virtual {p2}, Lqfj/b$a;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v1

    .line 67764262
    if-eqz v1, :cond_1

    .line 67764263
    .line 67764264
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67764265
    .line 67764266
    .line 67764267
    :cond_1
    if-eqz p2, :cond_2

    .line 67764268
    .line 67764269
    iget-object v1, p2, Lqfj/b$a;->b:Landroid/view/View;

    .line 67764270
    .line 67764271
    if-eqz v1, :cond_2

    .line 67764272
    .line 67764273
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67764274
    .line 67764275
    .line 67764276
    :cond_2
    if-eqz p2, :cond_3

    .line 67764277
    .line 67764278
    invoke-virtual {p2}, Lqfj/b$a;->e()Landroid/widget/TextView;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v1

    .line 67764282
    if-eqz v1, :cond_3

    .line 67764283
    .line 67764284
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67764285
    .line 67764286
    .line 67764287
    :cond_3
    if-eqz p2, :cond_4

    .line 67764288
    .line 67764289
    invoke-virtual {p2}, Lqfj/b$a;->h()Landroid/widget/TextView;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p2

    .line 67764293
    if-eqz p2, :cond_4

    .line 67764294
    .line 67764295
    new-instance v0, Lqfj/b$c;

    .line 67764296
    .line 67764297
    invoke-direct {v0, p0, p4, p1, p3}, Lqfj/b$c;-><init>(Lqfj/b;ILcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67764301
    .line 67764302
    .line 67764303
    :cond_4
    return-void
.end method
