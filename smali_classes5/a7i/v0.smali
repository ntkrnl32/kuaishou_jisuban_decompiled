.class public La7i/v0;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public c:Lcom/kwai/framework/model/user/User;

.field public d:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfek/a;

.field public g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, La7i/v0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-object v0, p0, La7i/v0;->i:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iput-object p1, p0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public Y(Z)Z
    .locals 8

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, La7i/v0;

    .line 17891331
    .line 17891332
    const-string v2, "5"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    if-eq v2, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    const-string v2, "4"

    .line 17891348
    .line 17891349
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v2

    .line 17891353
    const/4 v3, 0x0

    .line 17891354
    const/4 v4, 0x1

    .line 17891355
    if-eq v2, v0, :cond_1

    .line 17891356
    .line 17891357
    check-cast v2, Ljava/lang/Boolean;

    .line 17891358
    .line 17891359
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891360
    .line 17891361
    .line 17891362
    move-result p1

    .line 17891363
    goto :goto_1

    .line 17891364
    :cond_1
    iget-object v2, p0, La7i/v0;->d:Leqc/f;

    .line 17891365
    .line 17891366
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v2

    .line 17891370
    check-cast v2, Ljava/lang/Boolean;

    .line 17891371
    .line 17891372
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v2

    .line 17891376
    if-eqz v2, :cond_3

    .line 17891377
    .line 17891378
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17891379
    goto :goto_1

    .line 17891380
    :cond_3
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891381
    .line 17891382
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v2

    .line 17891386
    if-nez v2, :cond_4

    .line 17891387
    .line 17891388
    goto :goto_0

    .line 17891389
    :cond_4
    if-eqz p1, :cond_5

    .line 17891390
    .line 17891391
    iget-object v2, p0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 17891392
    .line 17891393
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v2

    .line 17891397
    if-nez v2, :cond_2

    .line 17891398
    .line 17891399
    :cond_5
    if-nez p1, :cond_6

    .line 17891400
    .line 17891401
    iget-object p1, p0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 17891402
    .line 17891403
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isShown()Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result p1

    .line 17891407
    if-eqz p1, :cond_2

    .line 17891408
    .line 17891409
    :cond_6
    iget-object p1, p0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 17891410
    .line 17891411
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 17891412
    .line 17891413
    .line 17891414
    move-result p1

    .line 17891415
    if-nez p1, :cond_7

    .line 17891416
    .line 17891417
    goto :goto_0

    .line 17891418
    :cond_7
    const/4 p1, 0x1

    .line 17891419
    :goto_1
    if-nez p1, :cond_8

    .line 17891420
    .line 17891421
    return v3

    .line 17891422
    :cond_8
    iget-object p1, p0, La7i/v0;->d:Leqc/f;

    .line 17891423
    .line 17891424
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891425
    .line 17891426
    invoke-interface {p1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17891427
    .line 17891428
    .line 17891429
    iget-object p1, p0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 17891430
    .line 17891431
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->k:Z

    .line 17891432
    .line 17891433
    if-nez p1, :cond_19

    .line 17891434
    .line 17891435
    iget p1, p0, La7i/v0;->h:I

    .line 17891436
    .line 17891437
    if-lez p1, :cond_9

    .line 17891438
    .line 17891439
    goto/16 :goto_8

    .line 17891440
    .line 17891441
    :cond_9
    const p1, 0x4f878389

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object p1

    .line 17891448
    check-cast p1, Lhzh/d0;

    .line 17891449
    .line 17891450
    invoke-interface {p1}, Lhzh/d0;->TB()I

    .line 17891451
    .line 17891452
    .line 17891453
    move-result p1

    .line 17891454
    const/4 v2, 0x2

    .line 17891455
    if-ne p1, v2, :cond_a

    .line 17891456
    .line 17891457
    invoke-virtual {p0}, La7i/v0;->a0()Z

    .line 17891458
    .line 17891459
    .line 17891460
    goto/16 :goto_7

    .line 17891461
    .line 17891462
    :cond_a
    const-string v5, "7"

    .line 17891463
    .line 17891464
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891465
    .line 17891466
    .line 17891467
    move-result v5

    .line 17891468
    if-eqz v5, :cond_b

    .line 17891469
    .line 17891470
    goto/16 :goto_6

    .line 17891471
    .line 17891472
    :cond_b
    const-string v5, "6"

    .line 17891473
    .line 17891474
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v5

    .line 17891478
    const-string v6, "wechat"

    .line 17891479
    .line 17891480
    if-eq v5, v0, :cond_c

    .line 17891481
    .line 17891482
    check-cast v5, Ljava/lang/String;

    .line 17891483
    .line 17891484
    goto :goto_2

    .line 17891485
    :cond_c
    iget-object v0, p0, La7i/v0;->i:Ljava/lang/String;

    .line 17891486
    .line 17891487
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v0

    .line 17891491
    if-eqz v0, :cond_d

    .line 17891492
    .line 17891493
    move-object v5, v6

    .line 17891494
    goto :goto_2

    .line 17891495
    :cond_d
    iget-object v5, p0, La7i/v0;->i:Ljava/lang/String;

    .line 17891496
    .line 17891497
    :goto_2
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891498
    .line 17891499
    .line 17891500
    const/4 v0, -0x1

    .line 17891501
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v7

    .line 17891505
    sparse-switch v7, :sswitch_data_0

    .line 17891506
    .line 17891507
    .line 17891508
    goto :goto_3

    .line 17891509
    :sswitch_0
    const-string v2, "wechat_wow"

    .line 17891510
    .line 17891511
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v2

    .line 17891515
    if-nez v2, :cond_e

    .line 17891516
    .line 17891517
    goto :goto_3

    .line 17891518
    :cond_e
    const/4 v2, 0x7

    .line 17891519
    goto :goto_4

    .line 17891520
    :sswitch_1
    const-string v2, "download"

    .line 17891521
    .line 17891522
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v2

    .line 17891526
    if-nez v2, :cond_f

    .line 17891527
    .line 17891528
    goto :goto_3

    .line 17891529
    :cond_f
    const/4 v2, 0x6

    .line 17891530
    goto :goto_4

    .line 17891531
    :sswitch_2
    const-string v2, "wechat_moments"

    .line 17891532
    .line 17891533
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v2

    .line 17891537
    if-nez v2, :cond_10

    .line 17891538
    .line 17891539
    goto :goto_3

    .line 17891540
    :cond_10
    const/4 v2, 0x5

    .line 17891541
    goto :goto_4

    .line 17891542
    :sswitch_3
    const-string v2, "weibo"

    .line 17891543
    .line 17891544
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v2

    .line 17891548
    if-nez v2, :cond_11

    .line 17891549
    .line 17891550
    goto :goto_3

    .line 17891551
    :cond_11
    const/4 v2, 0x4

    .line 17891552
    goto :goto_4

    .line 17891553
    :sswitch_4
    const-string v2, "qzone"

    .line 17891554
    .line 17891555
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891556
    .line 17891557
    .line 17891558
    move-result v2

    .line 17891559
    if-nez v2, :cond_12

    .line 17891560
    .line 17891561
    goto :goto_3

    .line 17891562
    :cond_12
    const/4 v2, 0x3

    .line 17891563
    goto :goto_4

    .line 17891564
    :sswitch_5
    const-string v6, "qq2.0"

    .line 17891565
    .line 17891566
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v5

    .line 17891570
    if-nez v5, :cond_15

    .line 17891571
    .line 17891572
    goto :goto_3

    .line 17891573
    :sswitch_6
    const-string v2, "copylink"

    .line 17891574
    .line 17891575
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v2

    .line 17891579
    if-nez v2, :cond_13

    .line 17891580
    .line 17891581
    goto :goto_3

    .line 17891582
    :cond_13
    const/4 v2, 0x1

    .line 17891583
    goto :goto_4

    .line 17891584
    :sswitch_7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v2

    .line 17891588
    if-nez v2, :cond_14

    .line 17891589
    .line 17891590
    goto :goto_3

    .line 17891591
    :cond_14
    const/4 v2, 0x0

    .line 17891592
    goto :goto_4

    .line 17891593
    :goto_3
    const/4 v2, -0x1

    .line 17891594
    :cond_15
    :goto_4
    const v0, 0x7f071920

    .line 17891595
    .line 17891596
    .line 17891597
    packed-switch v2, :pswitch_data_0

    .line 17891598
    .line 17891599
    .line 17891600
    goto :goto_5

    .line 17891601
    :pswitch_0
    const v0, 0x7f07191d

    .line 17891602
    .line 17891603
    .line 17891604
    goto :goto_5

    .line 17891605
    :pswitch_1
    const v0, 0x7f07154c

    .line 17891606
    .line 17891607
    .line 17891608
    goto :goto_5

    .line 17891609
    :pswitch_2
    const v0, 0x7f07191c

    .line 17891610
    .line 17891611
    .line 17891612
    goto :goto_5

    .line 17891613
    :pswitch_3
    const v0, 0x7f071921

    .line 17891614
    .line 17891615
    .line 17891616
    goto :goto_5

    .line 17891617
    :pswitch_4
    const v0, 0x7f07191f

    .line 17891618
    .line 17891619
    .line 17891620
    goto :goto_5

    .line 17891621
    :pswitch_5
    const v0, 0x7f07191e

    .line 17891622
    .line 17891623
    .line 17891624
    goto :goto_5

    .line 17891625
    :pswitch_6
    const v0, 0x7f071557

    .line 17891626
    .line 17891627
    .line 17891628
    :goto_5
    iget-object v2, p0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 17891629
    .line 17891630
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->setAnimResource(I)V

    .line 17891631
    .line 17891632
    .line 17891633
    :goto_6
    iget-object v0, p0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 17891634
    .line 17891635
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->f()V

    .line 17891636
    .line 17891637
    .line 17891638
    iget-object v0, p0, La7i/v0;->c:Lcom/kwai/framework/model/user/User;

    .line 17891639
    .line 17891640
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891641
    .line 17891642
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->L(Ljava/lang/String;I)V

    .line 17891643
    .line 17891644
    .line 17891645
    if-ne p1, v4, :cond_18

    .line 17891646
    .line 17891647
    const-string p1, "9"

    .line 17891648
    .line 17891649
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891650
    .line 17891651
    .line 17891652
    move-result p1

    .line 17891653
    if-eqz p1, :cond_16

    .line 17891654
    .line 17891655
    goto :goto_7

    .line 17891656
    :cond_16
    iget-object p1, p0, La7i/v0;->f:Lfek/a;

    .line 17891657
    .line 17891658
    if-nez p1, :cond_17

    .line 17891659
    .line 17891660
    new-instance p1, Lfek/a;

    .line 17891661
    .line 17891662
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17891663
    .line 17891664
    .line 17891665
    iput-object p1, p0, La7i/v0;->f:Lfek/a;

    .line 17891666
    .line 17891667
    :cond_17
    iget-object p1, p0, La7i/v0;->f:Lfek/a;

    .line 17891668
    .line 17891669
    const-wide/16 v0, 0x3

    .line 17891670
    .line 17891671
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17891672
    .line 17891673
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v0

    .line 17891677
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17891678
    .line 17891679
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v0

    .line 17891683
    new-instance v1, La7i/p0;

    .line 17891684
    .line 17891685
    invoke-direct {v1, p0}, La7i/p0;-><init>(La7i/v0;)V

    .line 17891686
    .line 17891687
    .line 17891688
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17891689
    .line 17891690
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v0

    .line 17891694
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17891695
    .line 17891696
    .line 17891697
    :cond_18
    :goto_7
    iget p1, p0, La7i/v0;->h:I

    .line 17891698
    .line 17891699
    add-int/2addr p1, v4

    .line 17891700
    iput p1, p0, La7i/v0;->h:I

    .line 17891701
    .line 17891702
    :cond_19
    :goto_8
    return v4

    .line 17891703
    nop

    .line 17891704
    :sswitch_data_0
    .sparse-switch
        -0x2f3174da -> :sswitch_7
        -0x1e1d6311 -> :sswitch_6
        0x66c7f54 -> :sswitch_5
        0x671839d -> :sswitch_4
        0x6bc6ce8 -> :sswitch_3
        0x236c6a5a -> :sswitch_2
        0x551ac888 -> :sswitch_1
        0x62d58406 -> :sswitch_0
    .end sparse-switch

    .line 17891705
    .line 17891706
    .line 17891707
    .line 17891708
    .line 17891709
    .line 17891710
    .line 17891711
    .line 17891712
    .line 17891713
    .line 17891714
    .line 17891715
    .line 17891716
    .line 17891717
    .line 17891718
    .line 17891719
    .line 17891720
    .line 17891721
    .line 17891722
    .line 17891723
    .line 17891724
    .line 17891725
    .line 17891726
    .line 17891727
    .line 17891728
    .line 17891729
    .line 17891730
    .line 17891731
    .line 17891732
    .line 17891733
    .line 17891734
    .line 17891735
    .line 17891736
    .line 17891737
    .line 17891738
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 16973824
    const-class v0, La7i/v0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, La7i/v0;->d:Leqc/f;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_3

    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v0, p0, La7i/v0;->f:Lfek/a;

    .line 16973859
    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    new-instance v0, Lfek/a;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object v0, p0, La7i/v0;->f:Lfek/a;

    .line 16973868
    .line 16973869
    :cond_2
    iget-object v0, p0, La7i/v0;->f:Lfek/a;

    .line 16973870
    .line 16973871
    const v1, 0x37313f08

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Ld7i/n;

    .line 16973879
    .line 16973880
    const-string v2, "profile"

    .line 16973881
    .line 16973882
    invoke-interface {v1, p1, v2}, Ld7i/n;->D6(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    sget-object v1, La7i/u0;->b:La7i/u0;

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    sget-object v1, La7i/s0;->b:La7i/s0;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    sget-object v1, Lcom/kwai/component/fansgroup/chat/c;->b:Lcom/kwai/component/fansgroup/chat/c;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    new-instance v1, La7i/o0;

    .line 16973905
    .line 16973906
    invoke-direct {v1, p0}, La7i/o0;-><init>(La7i/v0;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    new-instance v1, La7i/q0;

    .line 16973914
    .line 16973915
    invoke-direct {v1, p0}, La7i/q0;-><init>(La7i/v0;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    :goto_0
    return-void
.end method

.method public final a0()Z
    .locals 5

    .line 786432
    const-class v0, La7i/v0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    const v0, 0x7904f115

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lrn8/a;

    .line 786459
    .line 786460
    const/4 v1, 0x1

    .line 786461
    invoke-interface {v0, v1}, Lon8/k0;->mD0(I)Ljava/util/List;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    const/4 v3, 0x0

    .line 786470
    if-nez v2, :cond_4

    .line 786471
    .line 786472
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    if-nez v2, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786484
    .line 786485
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 786486
    .line 786487
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    return v3

    .line 786494
    :cond_2
    iget-object v2, p0, La7i/v0;->f:Lfek/a;

    .line 786495
    .line 786496
    if-nez v2, :cond_3

    .line 786497
    .line 786498
    new-instance v2, Lfek/a;

    .line 786499
    .line 786500
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 786501
    .line 786502
    .line 786503
    iput-object v2, p0, La7i/v0;->f:Lfek/a;

    .line 786504
    .line 786505
    :cond_3
    iget-object v2, p0, La7i/v0;->f:Lfek/a;

    .line 786506
    .line 786507
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    sget-object v3, La7i/t0;->b:La7i/t0;

    .line 786512
    .line 786513
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 786518
    .line 786519
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786524
    .line 786525
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    new-instance v3, La7i/r0;

    .line 786530
    .line 786531
    invoke-direct {v3, p0}, La7i/r0;-><init>(La7i/v0;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v4

    .line 786538
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    invoke-virtual {v2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 786543
    .line 786544
    .line 786545
    return v1

    .line 786546
    :cond_4
    :goto_0
    return v3
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, La7i/v0;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, La7i/w0;

    invoke-direct {p1}, La7i/w0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, La7i/v0;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, La7i/w0;

    invoke-direct {p1}, La7i/w0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
