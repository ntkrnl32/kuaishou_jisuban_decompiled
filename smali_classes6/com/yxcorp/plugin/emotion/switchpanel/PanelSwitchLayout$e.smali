.class public Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llij/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->c(Landroid/view/ViewGroup;Landroid/view/Window;ILcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;ZLandroid/app/Activity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 327692
    .line 327693
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public b(Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35127296
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;

    .line 35127297
    .line 35127298
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 35127308
    .line 35127309
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35127310
    .line 35127311
    .line 35127312
    move-result p1

    .line 35127313
    aget p1, v0, p1

    .line 35127314
    .line 35127315
    packed-switch p1, :pswitch_data_0

    .line 35127316
    .line 35127317
    .line 35127318
    goto/16 :goto_7

    .line 35127319
    .line 35127320
    :pswitch_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127321
    .line 35127322
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127323
    .line 35127324
    if-eqz p1, :cond_1

    .line 35127325
    .line 35127326
    invoke-interface {p1}, Llij/z0;->a()V

    .line 35127327
    .line 35127328
    .line 35127329
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127330
    .line 35127331
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 35127332
    .line 35127333
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127334
    .line 35127335
    .line 35127336
    move-result-object p1

    .line 35127337
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127338
    .line 35127339
    .line 35127340
    move-result p2

    .line 35127341
    if-eqz p2, :cond_2

    .line 35127342
    .line 35127343
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127344
    .line 35127345
    .line 35127346
    move-result-object p2

    .line 35127347
    check-cast p2, Llij/z0;

    .line 35127348
    .line 35127349
    invoke-interface {p2}, Llij/z0;->a()V

    .line 35127350
    .line 35127351
    .line 35127352
    goto :goto_0

    .line 35127353
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 35127354
    .line 35127355
    .line 35127356
    move-result-object p1

    .line 35127357
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 35127358
    .line 35127359
    const/4 v0, 0x0

    .line 35127360
    new-array v0, v0, [Ljava/lang/Object;

    .line 35127361
    .line 35127362
    const-string v1, "BARRAGE callback"

    .line 35127363
    .line 35127364
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127365
    .line 35127366
    .line 35127367
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127368
    .line 35127369
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->BARRAGE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 35127370
    .line 35127371
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 35127372
    .line 35127373
    .line 35127374
    goto/16 :goto_7

    .line 35127375
    .line 35127376
    :pswitch_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127377
    .line 35127378
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127379
    .line 35127380
    if-eqz p1, :cond_3

    .line 35127381
    .line 35127382
    invoke-interface {p1}, Llij/z0;->f()V

    .line 35127383
    .line 35127384
    .line 35127385
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127386
    .line 35127387
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 35127388
    .line 35127389
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127390
    .line 35127391
    .line 35127392
    move-result-object p1

    .line 35127393
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127394
    .line 35127395
    .line 35127396
    move-result p2

    .line 35127397
    if-eqz p2, :cond_4

    .line 35127398
    .line 35127399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127400
    .line 35127401
    .line 35127402
    move-result-object p2

    .line 35127403
    check-cast p2, Llij/z0;

    .line 35127404
    .line 35127405
    invoke-interface {p2}, Llij/z0;->f()V

    .line 35127406
    .line 35127407
    .line 35127408
    goto :goto_1

    .line 35127409
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127410
    .line 35127411
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->ASR_EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 35127412
    .line 35127413
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 35127414
    .line 35127415
    .line 35127416
    goto/16 :goto_7

    .line 35127417
    .line 35127418
    :pswitch_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127419
    .line 35127420
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127421
    .line 35127422
    if-eqz p1, :cond_5

    .line 35127423
    .line 35127424
    invoke-interface {p1}, Llij/z0;->m()V

    .line 35127425
    .line 35127426
    .line 35127427
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127428
    .line 35127429
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 35127430
    .line 35127431
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127432
    .line 35127433
    .line 35127434
    move-result-object p1

    .line 35127435
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127436
    .line 35127437
    .line 35127438
    move-result p2

    .line 35127439
    if-eqz p2, :cond_d

    .line 35127440
    .line 35127441
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127442
    .line 35127443
    .line 35127444
    move-result-object p2

    .line 35127445
    check-cast p2, Llij/z0;

    .line 35127446
    .line 35127447
    invoke-interface {p2}, Llij/z0;->m()V

    .line 35127448
    .line 35127449
    .line 35127450
    goto :goto_2

    .line 35127451
    :pswitch_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127452
    .line 35127453
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127454
    .line 35127455
    if-eqz p1, :cond_6

    .line 35127456
    .line 35127457
    invoke-interface {p1}, Llij/z0;->e()V

    .line 35127458
    .line 35127459
    .line 35127460
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127461
    .line 35127462
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 35127463
    .line 35127464
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127465
    .line 35127466
    .line 35127467
    move-result-object p1

    .line 35127468
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127469
    .line 35127470
    .line 35127471
    move-result p2

    .line 35127472
    if-eqz p2, :cond_d

    .line 35127473
    .line 35127474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127475
    .line 35127476
    .line 35127477
    move-result-object p2

    .line 35127478
    check-cast p2, Llij/z0;

    .line 35127479
    .line 35127480
    invoke-interface {p2}, Llij/z0;->e()V

    .line 35127481
    .line 35127482
    .line 35127483
    goto :goto_3

    .line 35127484
    :pswitch_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127485
    .line 35127486
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127487
    .line 35127488
    if-eqz p1, :cond_7

    .line 35127489
    .line 35127490
    invoke-interface {p1}, Llij/z0;->i()V

    .line 35127491
    .line 35127492
    .line 35127493
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127494
    .line 35127495
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->MORE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 35127496
    .line 35127497
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 35127498
    .line 35127499
    .line 35127500
    goto/16 :goto_7

    .line 35127501
    .line 35127502
    :pswitch_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127503
    .line 35127504
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127505
    .line 35127506
    if-eqz p1, :cond_8

    .line 35127507
    .line 35127508
    invoke-interface {p1, p2}, Llij/z0;->o(Llij/a;)V

    .line 35127509
    .line 35127510
    .line 35127511
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127512
    .line 35127513
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 35127514
    .line 35127515
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127516
    .line 35127517
    .line 35127518
    move-result-object p1

    .line 35127519
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127520
    .line 35127521
    .line 35127522
    move-result v0

    .line 35127523
    if-eqz v0, :cond_d

    .line 35127524
    .line 35127525
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127526
    .line 35127527
    .line 35127528
    move-result-object v0

    .line 35127529
    check-cast v0, Llij/z0;

    .line 35127530
    .line 35127531
    invoke-interface {v0, p2}, Llij/z0;->o(Llij/a;)V

    .line 35127532
    .line 35127533
    .line 35127534
    goto :goto_4

    .line 35127535
    :pswitch_6
    const p1, 0x7f120626

    .line 35127536
    .line 35127537
    .line 35127538
    const-string p2, "close"

    .line 35127539
    .line 35127540
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35127541
    .line 35127542
    .line 35127543
    goto :goto_7

    .line 35127544
    :pswitch_7
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127545
    .line 35127546
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127547
    .line 35127548
    if-eqz p1, :cond_9

    .line 35127549
    .line 35127550
    invoke-interface {p1}, Llij/z0;->h()V

    .line 35127551
    .line 35127552
    .line 35127553
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127554
    .line 35127555
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 35127556
    .line 35127557
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 35127558
    .line 35127559
    .line 35127560
    goto :goto_7

    .line 35127561
    :pswitch_8
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127562
    .line 35127563
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 35127564
    .line 35127565
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 35127566
    .line 35127567
    .line 35127568
    goto :goto_7

    .line 35127569
    :pswitch_9
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127570
    .line 35127571
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127572
    .line 35127573
    if-eqz p1, :cond_a

    .line 35127574
    .line 35127575
    invoke-interface {p1}, Llij/z0;->g()V

    .line 35127576
    .line 35127577
    .line 35127578
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127579
    .line 35127580
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 35127581
    .line 35127582
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127583
    .line 35127584
    .line 35127585
    move-result-object p1

    .line 35127586
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127587
    .line 35127588
    .line 35127589
    move-result p2

    .line 35127590
    if-eqz p2, :cond_d

    .line 35127591
    .line 35127592
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127593
    .line 35127594
    .line 35127595
    move-result-object p2

    .line 35127596
    check-cast p2, Llij/z0;

    .line 35127597
    .line 35127598
    invoke-interface {p2}, Llij/z0;->g()V

    .line 35127599
    .line 35127600
    .line 35127601
    goto :goto_5

    .line 35127602
    :pswitch_a
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127603
    .line 35127604
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 35127605
    .line 35127606
    if-eqz p1, :cond_b

    .line 35127607
    .line 35127608
    invoke-interface {p1}, Llij/z0;->c()V

    .line 35127609
    .line 35127610
    .line 35127611
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127612
    .line 35127613
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 35127614
    .line 35127615
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127616
    .line 35127617
    .line 35127618
    move-result-object p1

    .line 35127619
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35127620
    .line 35127621
    .line 35127622
    move-result p2

    .line 35127623
    if-eqz p2, :cond_c

    .line 35127624
    .line 35127625
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127626
    .line 35127627
    .line 35127628
    move-result-object p2

    .line 35127629
    check-cast p2, Llij/z0;

    .line 35127630
    .line 35127631
    invoke-interface {p2}, Llij/z0;->c()V

    .line 35127632
    .line 35127633
    .line 35127634
    goto :goto_6

    .line 35127635
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 35127636
    .line 35127637
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 35127638
    .line 35127639
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 35127640
    .line 35127641
    .line 35127642
    :cond_d
    :goto_7
    return-void

    .line 35127643
    nop

    .line 35127644
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
