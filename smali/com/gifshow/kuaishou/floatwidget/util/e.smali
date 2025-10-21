.class public Lcom/gifshow/kuaishou/floatwidget/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[B

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mStyleType:J

    .line 19070977
    .line 19070978
    const-wide/16 v2, 0x4

    .line 19070979
    .line 19070980
    cmp-long v4, v0, v2

    .line 19070981
    .line 19070982
    if-nez v4, :cond_0

    .line 19070983
    .line 19070984
    const-string p0, "NOVICE_RED_ENVELOPE"

    .line 19070985
    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    const-wide/16 v2, 0x5

    .line 19070988
    .line 19070989
    cmp-long v4, v0, v2

    .line 19070990
    .line 19070991
    if-nez v4, :cond_1

    .line 19070992
    .line 19070993
    const-string p0, "NOVICE_TASK_REWARDS_EXPOSED"

    .line 19070994
    .line 19070995
    return-object p0

    .line 19070996
    :cond_1
    const-wide/16 v2, 0x6

    .line 19070997
    .line 19070998
    cmp-long v4, v0, v2

    .line 19070999
    .line 19071000
    if-nez v4, :cond_2

    .line 19071001
    .line 19071002
    const-string p0, "NO_NOVICE_RED_ENVELOPE"

    .line 19071003
    .line 19071004
    return-object p0

    .line 19071005
    :cond_2
    const-wide/16 v2, 0x7

    .line 19071006
    .line 19071007
    cmp-long v4, v0, v2

    .line 19071008
    .line 19071009
    if-nez v4, :cond_3

    .line 19071010
    .line 19071011
    const-string p0, "NOVICE_DAYS_GIFT_BAG"

    .line 19071012
    .line 19071013
    return-object p0

    .line 19071014
    :cond_3
    iget p0, p0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mMoney:I

    .line 19071015
    .line 19071016
    const/16 v0, 0x64

    .line 19071017
    .line 19071018
    if-ne p0, v0, :cond_4

    .line 19071019
    .line 19071020
    const-string p0, "3"

    .line 19071021
    .line 19071022
    return-object p0

    .line 19071023
    :cond_4
    const-string p0, "2"

    .line 19071024
    .line 19071025
    return-object p0
.end method

.method public static b([B)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/gifshow/kuaishou/floatwidget/util/e;->a:[B

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static c(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 16
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    move-object/from16 v0, p0

    .line 38076417
    .line 38076418
    move-object/from16 v1, p1

    .line 38076419
    .line 38076420
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38076421
    .line 38076422
    const-class v3, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 38076423
    .line 38076424
    const/4 v4, 0x0

    .line 38076425
    const-string v5, "5"

    .line 38076426
    .line 38076427
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076428
    .line 38076429
    .line 38076430
    move-result v5

    .line 38076431
    if-eqz v5, :cond_0

    .line 38076432
    .line 38076433
    return-void

    .line 38076434
    :cond_0
    if-eqz v1, :cond_c

    .line 38076435
    .line 38076436
    if-eqz v0, :cond_c

    .line 38076437
    .line 38076438
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 38076439
    .line 38076440
    .line 38076441
    move-result v5

    .line 38076442
    if-eqz v5, :cond_1

    .line 38076443
    .line 38076444
    goto/16 :goto_5

    .line 38076445
    .line 38076446
    :cond_1
    new-instance v5, Lcom/gifshow/kuaishou/floatwidget/util/e$a;

    .line 38076447
    .line 38076448
    invoke-direct {v5, v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/e$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 38076449
    .line 38076450
    .line 38076451
    sget-object v6, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 38076452
    .line 38076453
    const-string v7, "NOVICE_DAYS_GIFT_BAG"

    .line 38076454
    .line 38076455
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076456
    .line 38076457
    .line 38076458
    move-result v6

    .line 38076459
    if-eqz v6, :cond_3

    .line 38076460
    .line 38076461
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mDaysGiftBagConfig:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 38076462
    .line 38076463
    if-eqz v2, :cond_2

    .line 38076464
    .line 38076465
    const v2, -0x51f1c18f

    .line 38076466
    .line 38076467
    .line 38076468
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076469
    .line 38076470
    .line 38076471
    move-result-object v2

    .line 38076472
    check-cast v2, Lhzh/j;

    .line 38076473
    .line 38076474
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mDaysGiftBagConfig:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 38076475
    .line 38076476
    invoke-interface {v2, v0, v1}, Lhzh/j;->Sd(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076477
    .line 38076478
    .line 38076479
    move-result-object v0

    .line 38076480
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 38076481
    .line 38076482
    .line 38076483
    move-result-object v0

    .line 38076484
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 38076485
    .line 38076486
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/util/e;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 38076487
    .line 38076488
    :cond_2
    return-void

    .line 38076489
    :cond_3
    const-string v6, "6"

    .line 38076490
    .line 38076491
    invoke-static {v0, v1, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076492
    .line 38076493
    .line 38076494
    move-result-object v6

    .line 38076495
    const-string v9, "NO_NOVICE_RED_ENVELOPE"

    .line 38076496
    .line 38076497
    const/4 v10, 0x0

    .line 38076498
    const-string v11, "NOVICE_TASK_REWARDS_EXPOSED"

    .line 38076499
    .line 38076500
    const/4 v12, -0x1

    .line 38076501
    const-string v13, "NOVICE_RED_ENVELOPE"

    .line 38076502
    .line 38076503
    if-eq v6, v2, :cond_4

    .line 38076504
    .line 38076505
    check-cast v6, Lyl/a;

    .line 38076506
    .line 38076507
    goto :goto_2

    .line 38076508
    :cond_4
    sget-object v6, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 38076509
    .line 38076510
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076511
    .line 38076512
    .line 38076513
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 38076514
    .line 38076515
    .line 38076516
    move-result v14

    .line 38076517
    sparse-switch v14, :sswitch_data_0

    .line 38076518
    .line 38076519
    .line 38076520
    :goto_0
    const/4 v6, -0x1

    .line 38076521
    goto :goto_1

    .line 38076522
    :sswitch_0
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076523
    .line 38076524
    .line 38076525
    move-result v6

    .line 38076526
    if-nez v6, :cond_5

    .line 38076527
    .line 38076528
    goto :goto_0

    .line 38076529
    :cond_5
    const/4 v6, 0x2

    .line 38076530
    goto :goto_1

    .line 38076531
    :sswitch_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076532
    .line 38076533
    .line 38076534
    move-result v6

    .line 38076535
    if-nez v6, :cond_6

    .line 38076536
    .line 38076537
    goto :goto_0

    .line 38076538
    :cond_6
    const/4 v6, 0x1

    .line 38076539
    goto :goto_1

    .line 38076540
    :sswitch_2
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076541
    .line 38076542
    .line 38076543
    move-result v6

    .line 38076544
    if-nez v6, :cond_7

    .line 38076545
    .line 38076546
    goto :goto_0

    .line 38076547
    :cond_7
    const/4 v6, 0x0

    .line 38076548
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 38076549
    .line 38076550
    .line 38076551
    new-instance v6, Lyl/b;

    .line 38076552
    .line 38076553
    invoke-direct {v6, v0, v1}, Lyl/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 38076554
    .line 38076555
    .line 38076556
    goto :goto_2

    .line 38076557
    :pswitch_0
    new-instance v6, Lyl/d;

    .line 38076558
    .line 38076559
    invoke-direct {v6, v0, v1}, Lyl/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 38076560
    .line 38076561
    .line 38076562
    goto :goto_2

    .line 38076563
    :pswitch_1
    new-instance v6, Lyl/c;

    .line 38076564
    .line 38076565
    invoke-direct {v6, v0, v1}, Lyl/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 38076566
    .line 38076567
    .line 38076568
    :goto_2
    new-instance v14, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076569
    .line 38076570
    sget-object v15, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 38076571
    .line 38076572
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 38076573
    .line 38076574
    const-string v8, "7"

    .line 38076575
    .line 38076576
    invoke-static {v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076577
    .line 38076578
    .line 38076579
    move-result-object v3

    .line 38076580
    if-eq v3, v2, :cond_8

    .line 38076581
    .line 38076582
    check-cast v3, Ljava/lang/String;

    .line 38076583
    .line 38076584
    goto :goto_4

    .line 38076585
    :cond_8
    sget-object v2, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 38076586
    .line 38076587
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076588
    .line 38076589
    .line 38076590
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38076591
    .line 38076592
    .line 38076593
    move-result v3

    .line 38076594
    sparse-switch v3, :sswitch_data_1

    .line 38076595
    .line 38076596
    .line 38076597
    goto :goto_3

    .line 38076598
    :sswitch_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076599
    .line 38076600
    .line 38076601
    move-result v2

    .line 38076602
    if-nez v2, :cond_9

    .line 38076603
    .line 38076604
    goto :goto_3

    .line 38076605
    :cond_9
    const/4 v12, 0x2

    .line 38076606
    goto :goto_3

    .line 38076607
    :sswitch_4
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076608
    .line 38076609
    .line 38076610
    move-result v2

    .line 38076611
    if-nez v2, :cond_a

    .line 38076612
    .line 38076613
    goto :goto_3

    .line 38076614
    :cond_a
    const/4 v12, 0x1

    .line 38076615
    goto :goto_3

    .line 38076616
    :sswitch_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076617
    .line 38076618
    .line 38076619
    move-result v2

    .line 38076620
    if-nez v2, :cond_b

    .line 38076621
    .line 38076622
    goto :goto_3

    .line 38076623
    :cond_b
    const/4 v12, 0x0

    .line 38076624
    :goto_3
    packed-switch v12, :pswitch_data_1

    .line 38076625
    .line 38076626
    .line 38076627
    const-string v3, "NebulaLoginRedEnvelope"

    .line 38076628
    .line 38076629
    goto :goto_4

    .line 38076630
    :pswitch_2
    const-string v3, "NebulaLoginRewarded"

    .line 38076631
    .line 38076632
    goto :goto_4

    .line 38076633
    :pswitch_3
    const-string v3, "NebulaLoginRedEnvelopeV2"

    .line 38076634
    .line 38076635
    :goto_4
    invoke-direct {v14, v0, v15, v7, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 38076636
    .line 38076637
    .line 38076638
    new-instance v2, Ldea/i;

    .line 38076639
    .line 38076640
    invoke-direct {v2}, Ldea/i;-><init>()V

    .line 38076641
    .line 38076642
    .line 38076643
    invoke-virtual {v14, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076644
    .line 38076645
    .line 38076646
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mCloseContent:Ljava/lang/String;

    .line 38076647
    .line 38076648
    invoke-virtual {v14, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076649
    .line 38076650
    .line 38076651
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mButtonContent:Ljava/lang/String;

    .line 38076652
    .line 38076653
    invoke-virtual {v14, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076654
    .line 38076655
    .line 38076656
    new-instance v2, Lfm/m;

    .line 38076657
    .line 38076658
    invoke-direct {v2, v0, v1}, Lfm/m;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 38076659
    .line 38076660
    .line 38076661
    invoke-virtual {v14, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076662
    .line 38076663
    .line 38076664
    new-instance v2, Lfm/n;

    .line 38076665
    .line 38076666
    invoke-direct {v2, v0, v1}, Lfm/n;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 38076667
    .line 38076668
    .line 38076669
    invoke-virtual {v14, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076670
    .line 38076671
    .line 38076672
    new-instance v2, Lfm/l;

    .line 38076673
    .line 38076674
    invoke-direct {v2, v0, v1}, Lfm/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 38076675
    .line 38076676
    .line 38076677
    invoke-virtual {v14, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 38076678
    .line 38076679
    .line 38076680
    new-instance v1, Lfm/k;

    .line 38076681
    .line 38076682
    invoke-direct {v1, v0}, Lfm/k;-><init>(Landroid/app/Activity;)V

    .line 38076683
    .line 38076684
    .line 38076685
    invoke-virtual {v14, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 38076686
    .line 38076687
    .line 38076688
    invoke-virtual {v14, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 38076689
    .line 38076690
    .line 38076691
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->ONE_BY_ONE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 38076692
    .line 38076693
    invoke-virtual {v14, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 38076694
    .line 38076695
    .line 38076696
    invoke-virtual {v14, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 38076697
    .line 38076698
    .line 38076699
    const-string v0, "nebula_dialog"

    .line 38076700
    .line 38076701
    invoke-virtual {v14, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 38076702
    .line 38076703
    .line 38076704
    invoke-virtual {v14, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 38076705
    .line 38076706
    .line 38076707
    move-result-object v0

    .line 38076708
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 38076709
    .line 38076710
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/util/e;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 38076711
    .line 38076712
    :cond_c
    :goto_5
    return-void

    .line 38076713
    nop

    .line 38076714
    :sswitch_data_0
    .sparse-switch
        -0x513eceec -> :sswitch_2
        -0x4e997597 -> :sswitch_1
        -0x239aa219 -> :sswitch_0
    .end sparse-switch

    .line 38076715
    .line 38076716
    .line 38076717
    .line 38076718
    .line 38076719
    .line 38076720
    .line 38076721
    .line 38076722
    .line 38076723
    .line 38076724
    .line 38076725
    .line 38076726
    .line 38076727
    .line 38076728
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 38076729
    .line 38076730
    .line 38076731
    .line 38076732
    .line 38076733
    .line 38076734
    .line 38076735
    .line 38076736
    .line 38076737
    .line 38076738
    :sswitch_data_1
    .sparse-switch
        -0x513eceec -> :sswitch_5
        -0x4e997597 -> :sswitch_4
        -0x239aa219 -> :sswitch_3
    .end sparse-switch

    .line 38076739
    .line 38076740
    .line 38076741
    .line 38076742
    .line 38076743
    .line 38076744
    .line 38076745
    .line 38076746
    .line 38076747
    .line 38076748
    .line 38076749
    .line 38076750
    .line 38076751
    .line 38076752
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "1"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    if-nez p1, :cond_1

    .line 37945357
    .line 37945358
    return-void

    .line 37945359
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mStatus:I

    .line 37945360
    .line 37945361
    const/4 v1, 0x2

    .line 37945362
    if-ne v0, v1, :cond_3

    .line 37945363
    .line 37945364
    iget-object p0, p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mToast:Ljava/lang/String;

    .line 37945365
    .line 37945366
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945367
    .line 37945368
    .line 37945369
    move-result p0

    .line 37945370
    if-nez p0, :cond_2

    .line 37945371
    .line 37945372
    new-instance p0, Lkea/i$b;

    .line 37945373
    .line 37945374
    invoke-direct {p0}, Lkea/i$b;-><init>()V

    .line 37945375
    .line 37945376
    .line 37945377
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mToast:Ljava/lang/String;

    .line 37945378
    .line 37945379
    invoke-virtual {p0, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-static {p0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 37945383
    .line 37945384
    .line 37945385
    :cond_2
    return-void

    .line 37945386
    :cond_3
    iget-wide v0, p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mStyleType:J

    .line 37945387
    .line 37945388
    const-wide/16 v2, 0x7

    .line 37945389
    .line 37945390
    cmp-long v4, v0, v2

    .line 37945391
    .line 37945392
    if-nez v4, :cond_4

    .line 37945393
    .line 37945394
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mDaysGiftBagConfig:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 37945395
    .line 37945396
    if-eqz v0, :cond_4

    .line 37945397
    .line 37945398
    const/4 v0, 0x1

    .line 37945399
    goto :goto_0

    .line 37945400
    :cond_4
    const/4 v0, 0x0

    .line 37945401
    :goto_0
    iget v1, p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mMoney:I

    .line 37945402
    .line 37945403
    if-nez v1, :cond_5

    .line 37945404
    .line 37945405
    if-nez v0, :cond_5

    .line 37945406
    .line 37945407
    return-void

    .line 37945408
    :cond_5
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/util/c;

    .line 37945409
    .line 37945410
    invoke-direct {v0, p0, p1}, Lcom/gifshow/kuaishou/floatwidget/util/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 37945414
    .line 37945415
    .line 37945416
    return-void
.end method
