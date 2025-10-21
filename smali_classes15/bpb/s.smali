.class public final Lbpb/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbpb/s;

.field public static b:I

.field public static c:Ljava/lang/String;

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lbpb/s;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lbpb/s;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lbpb/s;->a:Lbpb/s;

    .line 327686
    .line 327687
    const v0, 0x7f112d41

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    const-string v1, "string(R.string.remark_name_who_i_am)"

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lbpb/s;->c:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l(Lbpb/s;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IIILjava/lang/Object;)V
    .locals 4

    .line 118554624
    const-class p6, Lbpb/s;

    .line 118554625
    .line 118554626
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v0

    .line 118554630
    const/4 v1, 0x0

    .line 118554631
    if-eqz v0, :cond_0

    .line 118554632
    .line 118554633
    const/4 v0, 0x7

    .line 118554634
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    aput-object p0, v0, v1

    .line 118554637
    .line 118554638
    const/4 v2, 0x1

    .line 118554639
    aput-object p1, v0, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x2

    .line 118554642
    aput-object p2, v0, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x3

    .line 118554645
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554646
    .line 118554647
    .line 118554648
    move-result-object v3

    .line 118554649
    aput-object v3, v0, v2

    .line 118554650
    .line 118554651
    const/4 v2, 0x4

    .line 118554652
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object v3

    .line 118554656
    aput-object v3, v0, v2

    .line 118554657
    .line 118554658
    const/4 v2, 0x5

    .line 118554659
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554660
    .line 118554661
    .line 118554662
    move-result-object v3

    .line 118554663
    aput-object v3, v0, v2

    .line 118554664
    .line 118554665
    const/4 v2, 0x6

    .line 118554666
    const/4 v3, 0x0

    .line 118554667
    aput-object v3, v0, v2

    .line 118554668
    .line 118554669
    const-string v2, "10"

    .line 118554670
    .line 118554671
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554672
    .line 118554673
    .line 118554674
    move-result p6

    .line 118554675
    if-eqz p6, :cond_0

    .line 118554676
    .line 118554677
    return-void

    .line 118554678
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118554679
    .line 118554680
    if-eqz p5, :cond_1

    .line 118554681
    .line 118554682
    const/4 p4, 0x0

    .line 118554683
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lbpb/s;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V

    .line 118554684
    .line 118554685
    .line 118554686
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V
    .locals 24

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move-object/from16 v8, p1

    .line 51642371
    .line 51642372
    move-object/from16 v9, p3

    .line 51642373
    .line 51642374
    const-class v6, Lbpb/s;

    .line 51642375
    .line 51642376
    const-class v0, Lbpb/s;

    .line 51642377
    .line 51642378
    const-string v1, "2"

    .line 51642379
    .line 51642380
    move-object/from16 v2, p0

    .line 51642381
    .line 51642382
    move-object/from16 v3, p1

    .line 51642383
    .line 51642384
    move/from16 v4, p2

    .line 51642385
    .line 51642386
    move-object/from16 v5, p3

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v0

    .line 51642392
    if-eqz v0, :cond_0

    .line 51642393
    .line 51642394
    return-void

    .line 51642395
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbpb/s;->e()I

    .line 51642396
    .line 51642397
    .line 51642398
    move-result v0

    .line 51642399
    const/4 v10, 0x0

    .line 51642400
    const/4 v11, 0x0

    .line 51642401
    const/4 v12, 0x1

    .line 51642402
    if-ne v0, v12, :cond_4

    .line 51642403
    .line 51642404
    invoke-virtual/range {p0 .. p0}, Lbpb/s;->f()Ljava/lang/String;

    .line 51642405
    .line 51642406
    .line 51642407
    move-result-object v13

    .line 51642408
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642409
    .line 51642410
    .line 51642411
    move-result v0

    .line 51642412
    if-eqz v0, :cond_1

    .line 51642413
    .line 51642414
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object v3

    .line 51642418
    const-class v5, Lbpb/s;

    .line 51642419
    .line 51642420
    const-string v6, "4"

    .line 51642421
    .line 51642422
    move-object/from16 v0, p1

    .line 51642423
    .line 51642424
    move-object v1, v13

    .line 51642425
    move-object/from16 v2, p3

    .line 51642426
    .line 51642427
    move-object/from16 v4, p0

    .line 51642428
    .line 51642429
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642430
    .line 51642431
    .line 51642432
    move-result v0

    .line 51642433
    if-eqz v0, :cond_1

    .line 51642434
    .line 51642435
    goto/16 :goto_1

    .line 51642436
    .line 51642437
    :cond_1
    const-string v0, "PYMK_FOLLOW_SNACKBAR"

    .line 51642438
    .line 51642439
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v0

    .line 51642443
    invoke-virtual {v0, v8}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51642444
    .line 51642445
    .line 51642446
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51642447
    .line 51642448
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 51642449
    .line 51642450
    .line 51642451
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 51642452
    .line 51642453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642454
    .line 51642455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642456
    .line 51642457
    .line 51642458
    const-string v3, "showSnackBarToRecall activity="

    .line 51642459
    .line 51642460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642461
    .line 51642462
    .line 51642463
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642464
    .line 51642465
    .line 51642466
    const-string v3, " msg="

    .line 51642467
    .line 51642468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642469
    .line 51642470
    .line 51642471
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642472
    .line 51642473
    .line 51642474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v2

    .line 51642478
    new-array v3, v10, [Ljava/lang/Object;

    .line 51642479
    .line 51642480
    const-string v4, "RelationShortCutMsgUtil"

    .line 51642481
    .line 51642482
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642483
    .line 51642484
    .line 51642485
    sget-object v14, Lbpb/f;->a:Lbpb/f;

    .line 51642486
    .line 51642487
    new-instance v15, Ljava/lang/ref/WeakReference;

    .line 51642488
    .line 51642489
    invoke-direct {v15, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51642490
    .line 51642491
    .line 51642492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642493
    .line 51642494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642495
    .line 51642496
    .line 51642497
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51642498
    .line 51642499
    .line 51642500
    move-result-object v2

    .line 51642501
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51642502
    .line 51642503
    .line 51642504
    move-result-object v2

    .line 51642505
    const v3, 0x7f113ead

    .line 51642506
    .line 51642507
    .line 51642508
    new-array v4, v12, [Ljava/lang/Object;

    .line 51642509
    .line 51642510
    iget-object v5, v9, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 51642511
    .line 51642512
    const-string v6, "F"

    .line 51642513
    .line 51642514
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642515
    .line 51642516
    .line 51642517
    move-result v5

    .line 51642518
    if-eqz v5, :cond_2

    .line 51642519
    .line 51642520
    const v5, 0x7f113eab

    .line 51642521
    .line 51642522
    .line 51642523
    goto :goto_0

    .line 51642524
    :cond_2
    const v5, 0x7f113eac

    .line 51642525
    .line 51642526
    .line 51642527
    :goto_0
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object v5

    .line 51642531
    aput-object v5, v4, v10

    .line 51642532
    .line 51642533
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object v2

    .line 51642537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642538
    .line 51642539
    .line 51642540
    const/16 v2, 0x20

    .line 51642541
    .line 51642542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642543
    .line 51642544
    .line 51642545
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642546
    .line 51642547
    .line 51642548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v16

    .line 51642552
    const v1, 0x7f11300b

    .line 51642553
    .line 51642554
    .line 51642555
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object v1

    .line 51642559
    const-string v2, "string(R.string.sent_shortcut_cancel)"

    .line 51642560
    .line 51642561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642562
    .line 51642563
    .line 51642564
    const/16 v18, 0x0

    .line 51642565
    .line 51642566
    new-instance v2, Lbpb/u;

    .line 51642567
    .line 51642568
    move/from16 v3, p2

    .line 51642569
    .line 51642570
    invoke-direct {v2, v0, v8, v9, v3}, Lbpb/u;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;I)V

    .line 51642571
    .line 51642572
    .line 51642573
    new-instance v3, Lbpb/v;

    .line 51642574
    .line 51642575
    invoke-direct {v3, v0, v9}, Lbpb/v;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/framework/model/user/User;)V

    .line 51642576
    .line 51642577
    .line 51642578
    const/16 v21, 0x0

    .line 51642579
    .line 51642580
    const/16 v22, 0x40

    .line 51642581
    .line 51642582
    const/16 v23, 0x0

    .line 51642583
    .line 51642584
    move-object/from16 v17, v1

    .line 51642585
    .line 51642586
    move-object/from16 v19, v2

    .line 51642587
    .line 51642588
    move-object/from16 v20, v3

    .line 51642589
    .line 51642590
    invoke-static/range {v14 .. v23}, Lbpb/f;->b(Lbpb/f;Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;ZILjava/lang/Object;)V

    .line 51642591
    .line 51642592
    .line 51642593
    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51642594
    .line 51642595
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51642596
    .line 51642597
    .line 51642598
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 51642599
    .line 51642600
    const-class v2, Lorg/json/JSONObject;

    .line 51642601
    .line 51642602
    const-string v3, "KSSocialMsgShortcutDialogOneClickUpdate"

    .line 51642603
    .line 51642604
    invoke-virtual {v1, v3, v2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51642605
    .line 51642606
    .line 51642607
    move-result-object v1

    .line 51642608
    if-eqz v1, :cond_3

    .line 51642609
    .line 51642610
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 51642611
    .line 51642612
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object v1

    .line 51642616
    if-eqz v1, :cond_3

    .line 51642617
    .line 51642618
    new-instance v2, Lbpb/s$a;

    .line 51642619
    .line 51642620
    invoke-direct {v2, v8, v9, v0}, Lbpb/s$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51642621
    .line 51642622
    .line 51642623
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51642624
    .line 51642625
    .line 51642626
    move-result-object v11

    .line 51642627
    :cond_3
    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642628
    .line 51642629
    goto/16 :goto_3

    .line 51642630
    .line 51642631
    :cond_4
    move/from16 v3, p2

    .line 51642632
    .line 51642633
    invoke-virtual/range {p0 .. p0}, Lbpb/s;->d()J

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-wide v0

    .line 51642637
    const-wide/16 v4, 0x0

    .line 51642638
    .line 51642639
    cmp-long v2, v0, v4

    .line 51642640
    .line 51642641
    if-nez v2, :cond_5

    .line 51642642
    .line 51642643
    const/4 v4, 0x0

    .line 51642644
    const/16 v5, 0x8

    .line 51642645
    .line 51642646
    const/4 v6, 0x0

    .line 51642647
    move-object/from16 v0, p0

    .line 51642648
    .line 51642649
    move-object/from16 v1, p1

    .line 51642650
    .line 51642651
    move-object/from16 v2, p3

    .line 51642652
    .line 51642653
    move/from16 v3, p2

    .line 51642654
    .line 51642655
    invoke-static/range {v0 .. v6}, Lbpb/s;->l(Lbpb/s;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IIILjava/lang/Object;)V

    .line 51642656
    .line 51642657
    .line 51642658
    goto/16 :goto_3

    .line 51642659
    .line 51642660
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 51642661
    .line 51642662
    const/16 v1, 0x3e8

    .line 51642663
    .line 51642664
    if-eqz v0, :cond_6

    .line 51642665
    .line 51642666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642667
    .line 51642668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642669
    .line 51642670
    .line 51642671
    const-string v2, "getDegradeTimeStamp: "

    .line 51642672
    .line 51642673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642674
    .line 51642675
    .line 51642676
    invoke-virtual/range {p0 .. p0}, Lbpb/s;->d()J

    .line 51642677
    .line 51642678
    .line 51642679
    move-result-wide v4

    .line 51642680
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642681
    .line 51642682
    .line 51642683
    const-string v2, ", expiredTime: "

    .line 51642684
    .line 51642685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642686
    .line 51642687
    .line 51642688
    invoke-static {}, Lmnb/x;->L()I

    .line 51642689
    .line 51642690
    .line 51642691
    move-result v2

    .line 51642692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642693
    .line 51642694
    .line 51642695
    const-string v2, ", diff: "

    .line 51642696
    .line 51642697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642698
    .line 51642699
    .line 51642700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642701
    .line 51642702
    .line 51642703
    move-result-wide v4

    .line 51642704
    int-to-long v13, v1

    .line 51642705
    div-long/2addr v4, v13

    .line 51642706
    invoke-virtual/range {p0 .. p0}, Lbpb/s;->d()J

    .line 51642707
    .line 51642708
    .line 51642709
    move-result-wide v13

    .line 51642710
    sub-long/2addr v4, v13

    .line 51642711
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642712
    .line 51642713
    .line 51642714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642715
    .line 51642716
    .line 51642717
    move-result-object v0

    .line 51642718
    const-string v2, "sendShortCutMsg"

    .line 51642719
    .line 51642720
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642721
    .line 51642722
    .line 51642723
    :cond_6
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 51642724
    .line 51642725
    const-class v0, Lmnb/x;

    .line 51642726
    .line 51642727
    const-string v2, "10"

    .line 51642728
    .line 51642729
    invoke-static {v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642730
    .line 51642731
    .line 51642732
    move-result-object v0

    .line 51642733
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51642734
    .line 51642735
    if-eq v0, v2, :cond_7

    .line 51642736
    .line 51642737
    check-cast v0, Ljava/lang/Boolean;

    .line 51642738
    .line 51642739
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642740
    .line 51642741
    .line 51642742
    move-result v0

    .line 51642743
    goto :goto_2

    .line 51642744
    :cond_7
    const-class v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 51642745
    .line 51642746
    invoke-static {v0}, Lq97/a;->I(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 51642747
    .line 51642748
    .line 51642749
    move-result-object v0

    .line 51642750
    if-eqz v0, :cond_8

    .line 51642751
    .line 51642752
    iget-object v0, v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;->mAliasDialogOptimize:Lcom/kwai/social/startup/relation/model/RelationAliasConfig$AliasDialogOptimize;

    .line 51642753
    .line 51642754
    if-eqz v0, :cond_8

    .line 51642755
    .line 51642756
    iget-boolean v0, v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig$AliasDialogOptimize;->mEnableOpenDialog:Z

    .line 51642757
    .line 51642758
    goto :goto_2

    .line 51642759
    :cond_8
    const/4 v0, 0x0

    .line 51642760
    :goto_2
    if-eqz v0, :cond_9

    .line 51642761
    .line 51642762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642763
    .line 51642764
    .line 51642765
    move-result-wide v4

    .line 51642766
    int-to-long v0, v1

    .line 51642767
    div-long/2addr v4, v0

    .line 51642768
    invoke-virtual/range {p0 .. p0}, Lbpb/s;->d()J

    .line 51642769
    .line 51642770
    .line 51642771
    move-result-wide v0

    .line 51642772
    sub-long/2addr v4, v0

    .line 51642773
    invoke-static {}, Lmnb/x;->L()I

    .line 51642774
    .line 51642775
    .line 51642776
    move-result v0

    .line 51642777
    mul-int/lit16 v0, v0, 0xe10

    .line 51642778
    .line 51642779
    int-to-long v0, v0

    .line 51642780
    cmp-long v2, v4, v0

    .line 51642781
    .line 51642782
    if-lez v2, :cond_9

    .line 51642783
    .line 51642784
    const/4 v4, 0x0

    .line 51642785
    const/16 v5, 0x8

    .line 51642786
    .line 51642787
    const/4 v6, 0x0

    .line 51642788
    move-object/from16 v0, p0

    .line 51642789
    .line 51642790
    move-object/from16 v1, p1

    .line 51642791
    .line 51642792
    move-object/from16 v2, p3

    .line 51642793
    .line 51642794
    move/from16 v3, p2

    .line 51642795
    .line 51642796
    invoke-static/range {v0 .. v6}, Lbpb/s;->l(Lbpb/s;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IIILjava/lang/Object;)V

    .line 51642797
    .line 51642798
    .line 51642799
    goto :goto_3

    .line 51642800
    :cond_9
    const v0, 0x7f120626

    .line 51642801
    .line 51642802
    .line 51642803
    const v1, 0x7f110cca

    .line 51642804
    .line 51642805
    .line 51642806
    new-array v2, v12, [Ljava/lang/Object;

    .line 51642807
    .line 51642808
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642809
    .line 51642810
    aput-object v3, v2, v10

    .line 51642811
    .line 51642812
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51642813
    .line 51642814
    .line 51642815
    move-result-object v1

    .line 51642816
    invoke-static {v0, v1, v12, v12}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51642817
    .line 51642818
    .line 51642819
    iget-object v0, v9, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 51642820
    .line 51642821
    const-string/jumbo v1, "user.mId"

    .line 51642822
    .line 51642823
    .line 51642824
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642825
    .line 51642826
    .line 51642827
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642828
    .line 51642829
    .line 51642830
    move-result v1

    .line 51642831
    const/4 v2, 0x2

    .line 51642832
    if-eqz v1, :cond_a

    .line 51642833
    .line 51642834
    const/4 v1, 0x6

    .line 51642835
    new-array v1, v1, [Ljava/lang/Object;

    .line 51642836
    .line 51642837
    aput-object v7, v1, v10

    .line 51642838
    .line 51642839
    aput-object v0, v1, v12

    .line 51642840
    .line 51642841
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642842
    .line 51642843
    .line 51642844
    move-result-object v3

    .line 51642845
    aput-object v3, v1, v2

    .line 51642846
    .line 51642847
    const/4 v3, 0x3

    .line 51642848
    aput-object v11, v1, v3

    .line 51642849
    .line 51642850
    const/4 v3, 0x4

    .line 51642851
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642852
    .line 51642853
    .line 51642854
    move-result-object v4

    .line 51642855
    aput-object v4, v1, v3

    .line 51642856
    .line 51642857
    const/4 v3, 0x5

    .line 51642858
    aput-object v11, v1, v3

    .line 51642859
    .line 51642860
    const-string v3, "21"

    .line 51642861
    .line 51642862
    invoke-static {v1, v11, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642863
    .line 51642864
    .line 51642865
    move-result v1

    .line 51642866
    if-eqz v1, :cond_a

    .line 51642867
    .line 51642868
    goto :goto_3

    .line 51642869
    :cond_a
    invoke-virtual {v7, v0, v2, v11}, Lbpb/s;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 51642870
    .line 51642871
    .line 51642872
    :goto_3
    return-void
.end method

.method public final b(ILcom/kwai/framework/model/user/User;)Z
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lbpb/s;

    .line 34209795
    .line 34209796
    const-string v2, "19"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string/jumbo v1, "user"

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    sget p1, Lbpb/s;->d:I

    .line 34209821
    .line 34209822
    :goto_0
    sget-object v1, Lmnb/x;->a:Lmnb/x;

    .line 34209823
    .line 34209824
    const-class v1, Lmnb/x;

    .line 34209825
    .line 34209826
    const/4 v2, 0x0

    .line 34209827
    const-string v3, "9"

    .line 34209828
    .line 34209829
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    const/4 v3, 0x1

    .line 34209834
    const/4 v4, 0x0

    .line 34209835
    if-eq v1, v0, :cond_2

    .line 34209836
    .line 34209837
    check-cast v1, Ljava/lang/Boolean;

    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v0

    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_2
    const-class v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 34209845
    .line 34209846
    invoke-static {v0}, Lq97/a;->I(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    if-eqz v0, :cond_3

    .line 34209851
    .line 34209852
    iget-object v2, v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;->mAliasDialogOptimize:Lcom/kwai/social/startup/relation/model/RelationAliasConfig$AliasDialogOptimize;

    .line 34209853
    .line 34209854
    :cond_3
    if-eqz v2, :cond_4

    .line 34209855
    .line 34209856
    const/4 v0, 0x1

    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_4
    const/4 v0, 0x0

    .line 34209859
    :goto_1
    if-eqz v0, :cond_5

    .line 34209860
    .line 34209861
    iget p2, p2, Lcom/kwai/framework/model/user/User;->mAliasToastType:I

    .line 34209862
    .line 34209863
    const/4 v0, 0x3

    .line 34209864
    if-ne p2, v0, :cond_5

    .line 34209865
    .line 34209866
    const/16 p2, 0xc

    .line 34209867
    .line 34209868
    if-eq p1, p2, :cond_5

    .line 34209869
    .line 34209870
    const/16 p2, 0x4a

    .line 34209871
    .line 34209872
    if-eq p1, p2, :cond_5

    .line 34209873
    .line 34209874
    const/16 p2, 0x5d

    .line 34209875
    .line 34209876
    if-eq p1, p2, :cond_5

    .line 34209877
    .line 34209878
    return v3

    .line 34209879
    :cond_5
    return v4
.end method

.method public final c()I
    .locals 1

    .line 0
    sget v0, Lbpb/s;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()J
    .locals 2

    .line 327680
    const-class v0, Lbpb/s;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowUserOperateAliasDegradedTimeStamp()Ljava/lang/Long;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "ME.followUserOperateAliasDegradedTimeStamp"

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    goto :goto_0
.end method

.method public final e()I
    .locals 2

    .line 327680
    const-class v0, Lbpb/s;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowUserOperateAliasStatus()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lbpb/s;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327696
    .line 327697
    const v1, 0x7f112d41

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowUserOperateAliasShortcut(Ljava/lang/String;)Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "ME.getFollowUserOperateA\u2026ng.remark_name_who_i_am))"

    .line 327709
    .line 327710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lbpb/s;

    .line 50593793
    .line 50593794
    const-string v1, "20"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const v0, -0x12a78530

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object v0

    .line 50593814
    check-cast v0, Llpb/a;

    .line 50593815
    .line 50593816
    invoke-interface {v0, p1, p2, p3}, Llpb/a;->d(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p1

    .line 50593820
    new-instance p2, Lp3k/e;

    .line 50593821
    .line 50593822
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p1

    .line 50593829
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 50593830
    .line 50593831
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p1

    .line 50593835
    sget-object p2, Lbpb/s$b;->b:Lbpb/s$b;

    .line 50593836
    .line 50593837
    sget-object p3, Lbpb/s$c;->b:Lbpb/s$c;

    .line 50593838
    .line 50593839
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50593840
    .line 50593841
    .line 50593842
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 51642368
    const-class v0, Lbpb/s;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "activity"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string/jumbo v0, "user"

    .line 51642389
    .line 51642390
    .line 51642391
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642392
    .line 51642393
    .line 51642394
    if-eqz p2, :cond_1

    .line 51642395
    .line 51642396
    goto :goto_0

    .line 51642397
    :cond_1
    sget p2, Lbpb/s;->d:I

    .line 51642398
    .line 51642399
    :goto_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 51642400
    .line 51642401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642402
    .line 51642403
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642404
    .line 51642405
    .line 51642406
    const-string v2, "recoPortal="

    .line 51642407
    .line 51642408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642409
    .line 51642410
    .line 51642411
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642412
    .line 51642413
    .line 51642414
    const-string v2, " user="

    .line 51642415
    .line 51642416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v2

    .line 51642423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    const-string v2, " shortcutSwitch="

    .line 51642427
    .line 51642428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642429
    .line 51642430
    .line 51642431
    invoke-virtual {p0}, Lbpb/s;->e()I

    .line 51642432
    .line 51642433
    .line 51642434
    move-result v2

    .line 51642435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    const-string v2, " type="

    .line 51642439
    .line 51642440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642441
    .line 51642442
    .line 51642443
    iget v2, p3, Lcom/kwai/framework/model/user/User;->mAliasToastType:I

    .line 51642444
    .line 51642445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642446
    .line 51642447
    .line 51642448
    const-string v2, " visitorBeFollowed="

    .line 51642449
    .line 51642450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642451
    .line 51642452
    .line 51642453
    iget-boolean v2, p3, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 51642454
    .line 51642455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642456
    .line 51642457
    .line 51642458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642459
    .line 51642460
    .line 51642461
    move-result-object v1

    .line 51642462
    const/4 v2, 0x0

    .line 51642463
    new-array v3, v2, [Ljava/lang/Object;

    .line 51642464
    .line 51642465
    const-string v4, "RelationShortCutMsgUtil"

    .line 51642466
    .line 51642467
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642468
    .line 51642469
    .line 51642470
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 51642471
    .line 51642472
    const-class v0, Lmnb/x;

    .line 51642473
    .line 51642474
    const/4 v1, 0x0

    .line 51642475
    const-string v3, "12"

    .line 51642476
    .line 51642477
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object v0

    .line 51642481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642482
    .line 51642483
    if-eq v0, v1, :cond_2

    .line 51642484
    .line 51642485
    check-cast v0, Ljava/lang/Boolean;

    .line 51642486
    .line 51642487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v0

    .line 51642491
    goto :goto_1

    .line 51642492
    :cond_2
    const-class v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 51642493
    .line 51642494
    invoke-static {v0}, Lq97/a;->I(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v0

    .line 51642498
    if-eqz v0, :cond_3

    .line 51642499
    .line 51642500
    iget-boolean v2, v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;->mFollowBackCallThresholdSwitch:Z

    .line 51642501
    .line 51642502
    :cond_3
    move v0, v2

    .line 51642503
    :goto_1
    const v1, -0x12a78530

    .line 51642504
    .line 51642505
    .line 51642506
    if-eqz v0, :cond_4

    .line 51642507
    .line 51642508
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51642509
    .line 51642510
    .line 51642511
    move-result-object v0

    .line 51642512
    check-cast v0, Llpb/a;

    .line 51642513
    .line 51642514
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object v1

    .line 51642518
    iget-boolean v2, p3, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 51642519
    .line 51642520
    invoke-interface {v0, v1, v2}, Llpb/a;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object v0

    .line 51642524
    new-instance v1, Lp3k/e;

    .line 51642525
    .line 51642526
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object v0

    .line 51642533
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51642534
    .line 51642535
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object v0

    .line 51642539
    new-instance v1, Lbpb/s$d;

    .line 51642540
    .line 51642541
    invoke-direct {v1, p1, p2, p3}, Lbpb/s$d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V

    .line 51642542
    .line 51642543
    .line 51642544
    sget-object p1, Lbpb/s$e;->b:Lbpb/s$e;

    .line 51642545
    .line 51642546
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51642547
    .line 51642548
    .line 51642549
    goto :goto_2

    .line 51642550
    :cond_4
    iget-boolean v0, p3, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 51642551
    .line 51642552
    if-eqz v0, :cond_5

    .line 51642553
    .line 51642554
    invoke-virtual {p0, p1, p2, p3}, Lbpb/s;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V

    .line 51642555
    .line 51642556
    .line 51642557
    goto :goto_2

    .line 51642558
    :cond_5
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51642559
    .line 51642560
    .line 51642561
    move-result-object v0

    .line 51642562
    check-cast v0, Llpb/a;

    .line 51642563
    .line 51642564
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51642565
    .line 51642566
    .line 51642567
    move-result-object v1

    .line 51642568
    invoke-interface {v0, v1}, Llpb/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51642569
    .line 51642570
    .line 51642571
    move-result-object v0

    .line 51642572
    new-instance v1, Lp3k/e;

    .line 51642573
    .line 51642574
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 51642575
    .line 51642576
    .line 51642577
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51642578
    .line 51642579
    .line 51642580
    move-result-object v0

    .line 51642581
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51642582
    .line 51642583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51642584
    .line 51642585
    .line 51642586
    move-result-object v0

    .line 51642587
    new-instance v1, Lbpb/s$f;

    .line 51642588
    .line 51642589
    invoke-direct {v1, p1, p2, p3}, Lbpb/s$f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V

    .line 51642590
    .line 51642591
    .line 51642592
    sget-object p1, Lbpb/s$g;->b:Lbpb/s$g;

    .line 51642593
    .line 51642594
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51642595
    .line 51642596
    .line 51642597
    :goto_2
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 16842752
    sput p1, Lbpb/s;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lbpb/s;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "kwai://kds/react"

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, ""

    .line 34209819
    .line 34209820
    if-eqz p2, :cond_1

    .line 34209821
    .line 34209822
    const-string v2, "/bottom_sheet"

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    move-object v2, v1

    .line 34209826
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v2, "?bundleId=SocialRemarkPanel&componentName=RemarkShortCutPanel"

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    if-eqz p2, :cond_2

    .line 34209835
    .line 34209836
    const-string v2, "&height=0.5h&cornerRadius=16"

    .line 34209837
    .line 34209838
    goto :goto_1

    .line 34209839
    :cond_2
    move-object v2, v1

    .line 34209840
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    const-string v2, "&userSex=U&isHalf="

    .line 34209844
    .line 34209845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    if-eqz p2, :cond_3

    .line 34209849
    .line 34209850
    const-string/jumbo v1, "true"

    .line 34209851
    .line 34209852
    .line 34209853
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    const-string p2, "&useBottomSheetV2=1&enableKeyboardListening=1"

    .line 34209857
    .line 34209858
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p2

    .line 34209865
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    const/4 p2, 0x0

    .line 34209870
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V
    .locals 8

    .line 68550656
    const-class v0, Lbpb/s;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lbpb/s;

    .line 68550673
    .line 68550674
    const-string v7, "9"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v2, p2

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550687
    .line 68550688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550689
    .line 68550690
    .line 68550691
    const-string v1, "kwai://kds/react/dialog?bundleId=SocialRemarkPanel&componentName=RemarkShortCutDialog&cornerRadius=12&height="

    .line 68550692
    .line 68550693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550694
    .line 68550695
    .line 68550696
    const/4 v1, 0x1

    .line 68550697
    if-ne p4, v1, :cond_1

    .line 68550698
    .line 68550699
    const/16 v1, 0xee

    .line 68550700
    .line 68550701
    goto :goto_0

    .line 68550702
    :cond_1
    const/16 v1, 0x10d

    .line 68550703
    .line 68550704
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550705
    .line 68550706
    .line 68550707
    const-string v1, "&width=266&userId="

    .line 68550708
    .line 68550709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550710
    .line 68550711
    .line 68550712
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68550713
    .line 68550714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550715
    .line 68550716
    .line 68550717
    const-string v1, "&userSex="

    .line 68550718
    .line 68550719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550720
    .line 68550721
    .line 68550722
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 68550723
    .line 68550724
    .line 68550725
    move-result-object v1

    .line 68550726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550727
    .line 68550728
    .line 68550729
    const-string v1, "&headUrl="

    .line 68550730
    .line 68550731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550732
    .line 68550733
    .line 68550734
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-object v1

    .line 68550738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550739
    .line 68550740
    .line 68550741
    const-string v1, "&portal="

    .line 68550742
    .line 68550743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550744
    .line 68550745
    .line 68550746
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550747
    .line 68550748
    .line 68550749
    const-string p3, "&isReedit="

    .line 68550750
    .line 68550751
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550752
    .line 68550753
    .line 68550754
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550755
    .line 68550756
    .line 68550757
    const-string p3, "&visitorBeFollowed="

    .line 68550758
    .line 68550759
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550760
    .line 68550761
    .line 68550762
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 68550763
    .line 68550764
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550765
    .line 68550766
    .line 68550767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p2

    .line 68550771
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 68550772
    .line 68550773
    .line 68550774
    move-result-object p1

    .line 68550775
    const/4 p2, 0x0

    .line 68550776
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 68550777
    .line 68550778
    .line 68550779
    return-void
.end method
