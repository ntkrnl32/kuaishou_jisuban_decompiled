.class public Lgsh/u0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/u0;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgsh/u0;


# direct methods
.method public constructor <init>(Lgsh/u0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/u0$a;->c:Lgsh/u0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 17891328
    const-class v0, Lgsh/u0$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result p1

    .line 17891336
    if-eqz p1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object p1, p0, Lgsh/u0$a;->c:Lgsh/u0;

    .line 17891340
    .line 17891341
    iget-object p1, p1, Lgsh/u0;->w:Landroid/widget/TextView;

    .line 17891342
    .line 17891343
    const v0, 0x7f112ffe

    .line 17891344
    .line 17891345
    .line 17891346
    if-eqz p1, :cond_2

    .line 17891347
    .line 17891348
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object p1

    .line 17891352
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v1

    .line 17891356
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result p1

    .line 17891360
    if-eqz p1, :cond_2

    .line 17891361
    .line 17891362
    iget-object p1, p0, Lgsh/u0$a;->c:Lgsh/u0;

    .line 17891363
    .line 17891364
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object p1

    .line 17891368
    if-nez p1, :cond_1

    .line 17891369
    .line 17891370
    return-void

    .line 17891371
    :cond_1
    iget-object v0, p0, Lgsh/u0$a;->c:Lgsh/u0;

    .line 17891372
    .line 17891373
    iget-object v0, v0, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 17891374
    .line 17891375
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v0

    .line 17891379
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v0

    .line 17891383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891384
    .line 17891385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891386
    .line 17891387
    .line 17891388
    const-string v2, "kwai://chat/session?sessionType=0&sessionId="

    .line 17891389
    .line 17891390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891394
    .line 17891395
    .line 17891396
    const-string v0, "&pageStyle=1"

    .line 17891397
    .line 17891398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891399
    .line 17891400
    .line 17891401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v0

    .line 17891405
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object p1

    .line 17891409
    sget-object v0, Lcom/kwai/framework/cache/utils/b;->a:Lcom/kwai/framework/cache/utils/b;

    .line 17891410
    .line 17891411
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17891412
    .line 17891413
    .line 17891414
    goto/16 :goto_5

    .line 17891415
    .line 17891416
    :cond_2
    iget-object p1, p0, Lgsh/u0$a;->c:Lgsh/u0;

    .line 17891417
    .line 17891418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891419
    .line 17891420
    .line 17891421
    const-class v1, Lgsh/u0;

    .line 17891422
    .line 17891423
    const-string v2, "8"

    .line 17891424
    .line 17891425
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v2

    .line 17891429
    if-eqz v2, :cond_3

    .line 17891430
    .line 17891431
    goto/16 :goto_5

    .line 17891432
    .line 17891433
    :cond_3
    iget-object v2, p1, Lgsh/u0;->z:Lmhi/d;

    .line 17891434
    .line 17891435
    iget-object v3, p1, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891436
    .line 17891437
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17891438
    .line 17891439
    const/4 v4, 0x1

    .line 17891440
    invoke-interface {v2, v3, v4}, Lmhi/d;->X1(Ljava/lang/String;Z)V

    .line 17891441
    .line 17891442
    .line 17891443
    iget-object v2, p1, Lgsh/u0;->w:Landroid/widget/TextView;

    .line 17891444
    .line 17891445
    if-eqz v2, :cond_4

    .line 17891446
    .line 17891447
    iget-object v3, p1, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17891448
    .line 17891449
    if-eqz v3, :cond_4

    .line 17891450
    .line 17891451
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v0

    .line 17891455
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891456
    .line 17891457
    .line 17891458
    iget-object v0, p1, Lgsh/u0;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17891459
    .line 17891460
    const/16 v2, 0x8

    .line 17891461
    .line 17891462
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891463
    .line 17891464
    .line 17891465
    :cond_4
    iget-object v0, p1, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 17891466
    .line 17891467
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v0

    .line 17891471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v7

    .line 17891475
    new-instance v8, Ln37/c$o3;

    .line 17891476
    .line 17891477
    invoke-direct {v8}, Ln37/c$o3;-><init>()V

    .line 17891478
    .line 17891479
    .line 17891480
    const-string v0, "9"

    .line 17891481
    .line 17891482
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v0

    .line 17891486
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891487
    .line 17891488
    const/4 v2, 0x2

    .line 17891489
    const/4 v3, 0x0

    .line 17891490
    if-eq v0, v1, :cond_5

    .line 17891491
    .line 17891492
    check-cast v0, Lgsh/u0$b;

    .line 17891493
    .line 17891494
    goto/16 :goto_3

    .line 17891495
    .line 17891496
    :cond_5
    iget-object v0, p1, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891497
    .line 17891498
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 17891499
    .line 17891500
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v0

    .line 17891504
    const-string v1, "\\?"

    .line 17891505
    .line 17891506
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v0

    .line 17891510
    new-instance v1, Lgsh/u0$b;

    .line 17891511
    .line 17891512
    const/4 v5, 0x0

    .line 17891513
    invoke-direct {v1, v5}, Lgsh/u0$b;-><init>(Lgsh/u0$a;)V

    .line 17891514
    .line 17891515
    .line 17891516
    array-length v5, v0

    .line 17891517
    if-lt v5, v2, :cond_a

    .line 17891518
    .line 17891519
    aget-object v0, v0, v4

    .line 17891520
    .line 17891521
    const-string v5, "&"

    .line 17891522
    .line 17891523
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v0

    .line 17891527
    array-length v5, v0

    .line 17891528
    const/4 v6, 0x0

    .line 17891529
    :goto_0
    if-ge v6, v5, :cond_a

    .line 17891530
    .line 17891531
    aget-object v9, v0, v6

    .line 17891532
    .line 17891533
    const-string v10, "="

    .line 17891534
    .line 17891535
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v9

    .line 17891539
    array-length v10, v9

    .line 17891540
    if-lt v10, v2, :cond_9

    .line 17891541
    .line 17891542
    aget-object v10, v9, v3

    .line 17891543
    .line 17891544
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891545
    .line 17891546
    .line 17891547
    const/4 v11, -0x1

    .line 17891548
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 17891549
    .line 17891550
    .line 17891551
    move-result v12

    .line 17891552
    sparse-switch v12, :sswitch_data_0

    .line 17891553
    .line 17891554
    .line 17891555
    goto :goto_1

    .line 17891556
    :sswitch_0
    const-string v12, "visitorId"

    .line 17891557
    .line 17891558
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891559
    .line 17891560
    .line 17891561
    move-result v10

    .line 17891562
    if-nez v10, :cond_6

    .line 17891563
    .line 17891564
    goto :goto_1

    .line 17891565
    :cond_6
    const/4 v11, 0x2

    .line 17891566
    goto :goto_1

    .line 17891567
    :sswitch_1
    const-string v12, "relationType"

    .line 17891568
    .line 17891569
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v10

    .line 17891573
    if-nez v10, :cond_7

    .line 17891574
    .line 17891575
    goto :goto_1

    .line 17891576
    :cond_7
    const/4 v11, 0x1

    .line 17891577
    goto :goto_1

    .line 17891578
    :sswitch_2
    const-string v12, "source"

    .line 17891579
    .line 17891580
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891581
    .line 17891582
    .line 17891583
    move-result v10

    .line 17891584
    if-nez v10, :cond_8

    .line 17891585
    .line 17891586
    goto :goto_1

    .line 17891587
    :cond_8
    const/4 v11, 0x0

    .line 17891588
    :goto_1
    packed-switch v11, :pswitch_data_0

    .line 17891589
    .line 17891590
    .line 17891591
    goto :goto_2

    .line 17891592
    :pswitch_0
    aget-object v9, v9, v4

    .line 17891593
    .line 17891594
    iput-object v9, v1, Lgsh/u0$b;->b:Ljava/lang/String;

    .line 17891595
    .line 17891596
    goto :goto_2

    .line 17891597
    :pswitch_1
    aget-object v9, v9, v4

    .line 17891598
    .line 17891599
    iput-object v9, v1, Lgsh/u0$b;->a:Ljava/lang/String;

    .line 17891600
    .line 17891601
    goto :goto_2

    .line 17891602
    :pswitch_2
    aget-object v9, v9, v4

    .line 17891603
    .line 17891604
    iput-object v9, v1, Lgsh/u0$b;->c:Ljava/lang/String;

    .line 17891605
    .line 17891606
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 17891607
    .line 17891608
    goto :goto_0

    .line 17891609
    :cond_a
    move-object v0, v1

    .line 17891610
    :goto_3
    iput v4, v8, Ln37/c$o3;->f:I

    .line 17891611
    .line 17891612
    const-string v1, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/7/3f7bb918fef34877a3f17295d4d432f4.webp"

    .line 17891613
    .line 17891614
    iput-object v1, v8, Ln37/c$o3;->b:Ljava/lang/String;

    .line 17891615
    .line 17891616
    const/4 v1, 0x4

    .line 17891617
    new-array v1, v1, [Ljava/lang/Object;

    .line 17891618
    .line 17891619
    iget-object v5, v0, Lgsh/u0$b;->a:Ljava/lang/String;

    .line 17891620
    .line 17891621
    aput-object v5, v1, v3

    .line 17891622
    .line 17891623
    iget-object v3, v0, Lgsh/u0$b;->b:Ljava/lang/String;

    .line 17891624
    .line 17891625
    aput-object v3, v1, v4

    .line 17891626
    .line 17891627
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v3

    .line 17891631
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v3

    .line 17891635
    aput-object v3, v1, v2

    .line 17891636
    .line 17891637
    const/4 v2, 0x3

    .line 17891638
    iget-object v0, v0, Lgsh/u0$b;->c:Ljava/lang/String;

    .line 17891639
    .line 17891640
    aput-object v0, v1, v2

    .line 17891641
    .line 17891642
    const-string v0, "kwai://krn?bundleId=SocialIntimateBlessPage&componentName=IntimateBlessPage&themeStyle=1&relationType=%s&guestId=%s&ownerId=%s&source=%s"

    .line 17891643
    .line 17891644
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v0

    .line 17891648
    iput-object v0, v8, Ln37/c$o3;->c:Ljava/lang/String;

    .line 17891649
    .line 17891650
    iget-object v0, p1, Lgsh/u0;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891651
    .line 17891652
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891653
    .line 17891654
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mContent:Ljava/lang/String;

    .line 17891655
    .line 17891656
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v0

    .line 17891660
    iput-object v0, v8, Ln37/c$o3;->a:Ljava/lang/String;

    .line 17891661
    .line 17891662
    invoke-static {}, Lhsh/g;->v()Z

    .line 17891663
    .line 17891664
    .line 17891665
    move-result v0

    .line 17891666
    if-eqz v0, :cond_b

    .line 17891667
    .line 17891668
    const-string v0, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/motion/1/7/473de5233fda4927b5e29713c737e27d.webp"

    .line 17891669
    .line 17891670
    goto :goto_4

    .line 17891671
    :cond_b
    const-string v0, "https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/motion/1/7/97e6081853b54a9b91d3def9fc7cb115.webp"

    .line 17891672
    .line 17891673
    :goto_4
    iput-object v0, v8, Ln37/c$o3;->d:Ljava/lang/String;

    .line 17891674
    .line 17891675
    iput-object v7, v8, Ln37/c$o3;->g:Ljava/lang/String;

    .line 17891676
    .line 17891677
    const v0, -0x32f014f2

    .line 17891678
    .line 17891679
    .line 17891680
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    check-cast v0, Lxn8/h;

    .line 17891685
    .line 17891686
    const/4 v6, 0x0

    .line 17891687
    const/4 v9, 0x0

    .line 17891688
    new-instance v10, Lgsh/v0;

    .line 17891689
    .line 17891690
    invoke-direct {v10, p1, v7}, Lgsh/v0;-><init>(Lgsh/u0;Ljava/lang/String;)V

    .line 17891691
    .line 17891692
    .line 17891693
    const-string v5, "ReminderNoticeItemCallInteractPresenter"

    .line 17891694
    .line 17891695
    invoke-static/range {v5 .. v10}, Lzn8/h0;->a(Ljava/lang/String;ILjava/lang/String;Ln37/c$o3;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object p1

    .line 17891699
    invoke-interface {v0, p1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 17891700
    .line 17891701
    .line 17891702
    :goto_5
    return-void

    .line 17891703
    nop

    .line 17891704
    :sswitch_data_0
    .sparse-switch
        -0x356f97e5 -> :sswitch_2
        -0xfa960aa -> :sswitch_1
        0x7016da29 -> :sswitch_0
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
