.class public final La51/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La51/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La51/a;

    invoke-direct {v0}, La51/a;-><init>()V

    sput-object v0, La51/a;->a:La51/a;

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


# virtual methods
.method public final a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)Lsvi/j5;
    .locals 9

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, La51/a;

    .line 50921475
    .line 50921476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921477
    .line 50921478
    .line 50921479
    move-result v2

    .line 50921480
    if-eqz v2, :cond_0

    .line 50921481
    .line 50921482
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v4

    .line 50921486
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921487
    .line 50921488
    .line 50921489
    move-result-object v5

    .line 50921490
    const-class v7, La51/a;

    .line 50921491
    .line 50921492
    const-string v8, "11"

    .line 50921493
    .line 50921494
    move-object v3, p1

    .line 50921495
    move-object v6, p0

    .line 50921496
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object v2

    .line 50921500
    if-eq v2, v0, :cond_0

    .line 50921501
    .line 50921502
    check-cast v2, Lsvi/j5;

    .line 50921503
    .line 50921504
    return-object v2

    .line 50921505
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object v2

    .line 50921509
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 50921510
    .line 50921511
    .line 50921512
    move-result-object v3

    .line 50921513
    const-string v4, "activity_id"

    .line 50921514
    .line 50921515
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921516
    .line 50921517
    .line 50921518
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v3

    .line 50921522
    const-string v4, "task_token"

    .line 50921523
    .line 50921524
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v3

    .line 50921531
    const-string v4, "task_type"

    .line 50921532
    .line 50921533
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921534
    .line 50921535
    .line 50921536
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 50921537
    .line 50921538
    .line 50921539
    move-result v3

    .line 50921540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v3

    .line 50921544
    const-string v4, "is_time_done"

    .line 50921545
    .line 50921546
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921547
    .line 50921548
    .line 50921549
    const/4 v3, 0x0

    .line 50921550
    cmpg-float p2, p2, v3

    .line 50921551
    .line 50921552
    if-gtz p2, :cond_1

    .line 50921553
    .line 50921554
    const-string p2, "LEFT"

    .line 50921555
    .line 50921556
    goto :goto_0

    .line 50921557
    :cond_1
    const-string p2, "RIGHT"

    .line 50921558
    .line 50921559
    :goto_0
    const-string v3, "x"

    .line 50921560
    .line 50921561
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921562
    .line 50921563
    .line 50921564
    const-string p2, "14"

    .line 50921565
    .line 50921566
    invoke-static {v1, p2, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p2

    .line 50921570
    if-eq p2, v0, :cond_2

    .line 50921571
    .line 50921572
    check-cast p2, Ljava/lang/String;

    .line 50921573
    .line 50921574
    goto :goto_1

    .line 50921575
    :cond_2
    new-instance p2, Ljava/text/DecimalFormat;

    .line 50921576
    .line 50921577
    const-string v0, "0.##"

    .line 50921578
    .line 50921579
    invoke-direct {p2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 50921580
    .line 50921581
    .line 50921582
    sget-object v0, Le51/a0;->a:Le51/a0;

    .line 50921583
    .line 50921584
    invoke-virtual {v0}, Le51/a0;->c()I

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v0

    .line 50921588
    int-to-float v0, v0

    .line 50921589
    div-float/2addr p3, v0

    .line 50921590
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p3

    .line 50921594
    invoke-virtual {p2, p3}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object p2

    .line 50921598
    const-string p3, "DecimalFormat(\"0.##\").fo\u2026onUtil.getScreenHeight())"

    .line 50921599
    .line 50921600
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921601
    .line 50921602
    .line 50921603
    :goto_1
    const-string p3, "y"

    .line 50921604
    .line 50921605
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921606
    .line 50921607
    .line 50921608
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMIsTK()Z

    .line 50921609
    .line 50921610
    .line 50921611
    move-result p2

    .line 50921612
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object p2

    .line 50921616
    const-string p3, "is_tk"

    .line 50921617
    .line 50921618
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 50921619
    .line 50921620
    .line 50921621
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object p2

    .line 50921625
    const/4 p3, 0x0

    .line 50921626
    if-eqz p2, :cond_3

    .line 50921627
    .line 50921628
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMTkBundleId()Ljava/lang/String;

    .line 50921629
    .line 50921630
    .line 50921631
    move-result-object p2

    .line 50921632
    goto :goto_2

    .line 50921633
    :cond_3
    move-object p2, p3

    .line 50921634
    :goto_2
    const-string v0, "tk_bundle_id"

    .line 50921635
    .line 50921636
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921637
    .line 50921638
    .line 50921639
    invoke-static {}, Ln31/b;->a()Z

    .line 50921640
    .line 50921641
    .line 50921642
    move-result p2

    .line 50921643
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921644
    .line 50921645
    .line 50921646
    move-result-object p2

    .line 50921647
    const-string v0, "is_demote"

    .line 50921648
    .line 50921649
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921650
    .line 50921651
    .line 50921652
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 50921653
    .line 50921654
    .line 50921655
    move-result p2

    .line 50921656
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p2

    .line 50921660
    const-string v0, "target_progress"

    .line 50921661
    .line 50921662
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921663
    .line 50921664
    .line 50921665
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 50921666
    .line 50921667
    .line 50921668
    move-result-object p2

    .line 50921669
    if-eqz p2, :cond_4

    .line 50921670
    .line 50921671
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 50921672
    .line 50921673
    .line 50921674
    move-result-object p2

    .line 50921675
    if-eqz p2, :cond_4

    .line 50921676
    .line 50921677
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMXPolicy()I

    .line 50921678
    .line 50921679
    .line 50921680
    move-result p2

    .line 50921681
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921682
    .line 50921683
    .line 50921684
    move-result-object p2

    .line 50921685
    goto :goto_3

    .line 50921686
    :cond_4
    move-object p2, p3

    .line 50921687
    :goto_3
    const-string v0, "x_policy"

    .line 50921688
    .line 50921689
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921690
    .line 50921691
    .line 50921692
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 50921693
    .line 50921694
    .line 50921695
    move-result-object p1

    .line 50921696
    if-eqz p1, :cond_5

    .line 50921697
    .line 50921698
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 50921699
    .line 50921700
    .line 50921701
    move-result-object p1

    .line 50921702
    if-eqz p1, :cond_5

    .line 50921703
    .line 50921704
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMStyle()I

    .line 50921705
    .line 50921706
    .line 50921707
    move-result p1

    .line 50921708
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921709
    .line 50921710
    .line 50921711
    move-result-object p3

    .line 50921712
    :cond_5
    const-string p1, "ui_style"

    .line 50921713
    .line 50921714
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50921715
    .line 50921716
    .line 50921717
    const-string p1, "newInstance()\n      .add\u2026onfig?.mUiConfig?.mStyle)"

    .line 50921718
    .line 50921719
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921720
    .line 50921721
    .line 50921722
    return-object v2
.end method

.method public final b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FFZ)V
    .locals 8

    .line 67764224
    const-class v0, La51/a;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, La51/a;

    .line 67764245
    .line 67764246
    const-string v7, "2"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const-string v0, "taskParams"

    .line 67764258
    .line 67764259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 67764263
    .line 67764264
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 67764265
    .line 67764266
    .line 67764267
    const/4 v1, 0x1

    .line 67764268
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 67764269
    .line 67764270
    .line 67764271
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764272
    .line 67764273
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764274
    .line 67764275
    .line 67764276
    const-string v2, "OP_ACTIVITY_NEW_TASK_PENDANT"

    .line 67764277
    .line 67764278
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 67764279
    .line 67764280
    sget-object v2, La51/a;->a:La51/a;

    .line 67764281
    .line 67764282
    invoke-virtual {v2, p1, p2, p3}, La51/a;->a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)Lsvi/j5;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p1

    .line 67764286
    if-eqz p4, :cond_1

    .line 67764287
    .line 67764288
    const-string p2, "TRUE"

    .line 67764289
    .line 67764290
    goto :goto_0

    .line 67764291
    :cond_1
    const-string p2, "FALSE"

    .line 67764292
    .line 67764293
    :goto_0
    const-string p3, "is_jump"

    .line 67764294
    .line 67764295
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764296
    .line 67764297
    .line 67764298
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p1

    .line 67764302
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 67764303
    .line 67764304
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 67764305
    .line 67764306
    .line 67764307
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 67764308
    .line 67764309
    .line 67764310
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, La51/a;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 v1, 0x1

    .line 50659349
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50659350
    .line 50659351
    .line 50659352
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659353
    .line 50659354
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v2, "OP_ACTIVITY_NEW_TASK_PENDANT_POPUP"

    .line 50659358
    .line 50659359
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659360
    .line 50659361
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v2

    .line 50659365
    const-string v3, "activity_id"

    .line 50659366
    .line 50659367
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659368
    .line 50659369
    .line 50659370
    const-string p1, "task_token"

    .line 50659371
    .line 50659372
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659373
    .line 50659374
    .line 50659375
    const-string p1, "click_title"

    .line 50659376
    .line 50659377
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p1

    .line 50659384
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659385
    .line 50659386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 50659390
    .line 50659391
    .line 50659392
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, La51/a;

    .line 50659329
    .line 50659330
    const-string v5, "10"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 v1, 0x1

    .line 50659349
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50659350
    .line 50659351
    .line 50659352
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659353
    .line 50659354
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v2, "OP_ACTIVITY_TASK_COMPLETED_DIALOG"

    .line 50659358
    .line 50659359
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659360
    .line 50659361
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v2

    .line 50659365
    const-string v3, "activity_id"

    .line 50659366
    .line 50659367
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659368
    .line 50659369
    .line 50659370
    const-string p1, "task_token"

    .line 50659371
    .line 50659372
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659373
    .line 50659374
    .line 50659375
    const-string p1, "button_name"

    .line 50659376
    .line 50659377
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p1

    .line 50659384
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659385
    .line 50659386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 50659390
    .line 50659391
    .line 50659392
    return-void
.end method

.method public final e(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)V
    .locals 7

    .line 50659328
    const-class v0, La51/a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, La51/a;

    .line 50659345
    .line 50659346
    const-string v6, "1"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "taskParams"

    .line 50659358
    .line 50659359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50659363
    .line 50659364
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    const/16 v1, 0xa

    .line 50659368
    .line 50659369
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50659370
    .line 50659371
    .line 50659372
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659373
    .line 50659374
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659375
    .line 50659376
    .line 50659377
    const-string v2, "OP_ACTIVITY_NEW_TASK_PENDANT"

    .line 50659378
    .line 50659379
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659380
    .line 50659381
    sget-object v2, La51/a;->a:La51/a;

    .line 50659382
    .line 50659383
    invoke-virtual {v2, p1, p2, p3}, La51/a;->a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)Lsvi/j5;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p1

    .line 50659387
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659392
    .line 50659393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 50659397
    .line 50659398
    .line 50659399
    return-void
.end method
