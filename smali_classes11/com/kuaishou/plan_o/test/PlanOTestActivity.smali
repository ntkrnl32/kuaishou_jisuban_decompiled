.class public final Lcom/kuaishou/plan_o/test/PlanOTestActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/plan_o/test/PlanOTestActivity$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/plan_o/test/PlanOTestActivity$a;


# instance fields
.field public c:Lfek/b;

.field public d:Lfek/b;

.field public e:Landroid/widget/RadioButton;

.field public f:Landroid/widget/RadioButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/plan_o/test/PlanOTestActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->g:Lcom/kuaishou/plan_o/test/PlanOTestActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 17039360
    const-class v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "v"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    const v0, 0x7f09293f

    .line 17039381
    .line 17039382
    .line 17039383
    const-string v1, "PlanOLog"

    .line 17039384
    .line 17039385
    const-string v2, "HelloPlanOTest"

    .line 17039386
    .line 17039387
    const-string v3, "HelloPlanO"

    .line 17039388
    .line 17039389
    const/4 v4, 0x1

    .line 17039390
    const/4 v5, 0x0

    .line 17039391
    if-ne p1, v0, :cond_5

    .line 17039392
    .line 17039393
    iget-object p1, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->f:Landroid/widget/RadioButton;

    .line 17039394
    .line 17039395
    if-eqz p1, :cond_1

    .line 17039396
    .line 17039397
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    .line 17039398
    .line 17039399
    .line 17039400
    move-result p1

    .line 17039401
    if-ne p1, v4, :cond_1

    .line 17039402
    .line 17039403
    goto :goto_0

    .line 17039404
    :cond_1
    const/4 v4, 0x0

    .line 17039405
    :goto_0
    if-eqz v4, :cond_3

    .line 17039406
    .line 17039407
    const-class p1, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 17039408
    .line 17039409
    const-string v0, "3"

    .line 17039410
    .line 17039411
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039412
    .line 17039413
    .line 17039414
    move-result p1

    .line 17039415
    if-eqz p1, :cond_2

    .line 17039416
    .line 17039417
    goto/16 :goto_a

    .line 17039418
    .line 17039419
    :cond_2
    const-string p1, "activate TaskId: HelloPlanOTest"

    .line 17039420
    .line 17039421
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039422
    .line 17039423
    .line 17039424
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039425
    .line 17039426
    invoke-virtual {p0}, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->x3()Lqfk/l;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v5

    .line 17039430
    invoke-virtual {v3, v2}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v6

    .line 17039434
    new-instance v7, Lnz6/b;

    .line 17039435
    .line 17039436
    invoke-direct {v7, p0}, Lnz6/b;-><init>(Lcom/kuaishou/plan_o/test/PlanOTestActivity;)V

    .line 17039437
    .line 17039438
    .line 17039439
    sget-object v8, Lcom/kuaishou/plan_o/test/b;->b:Lcom/kuaishou/plan_o/test/b;

    .line 17039440
    .line 17039441
    const-string v4, "HelloPlanOTest"

    .line 17039442
    .line 17039443
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 17039444
    .line 17039445
    .line 17039446
    goto/16 :goto_a

    .line 17039447
    .line 17039448
    :cond_3
    const-class p1, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 17039449
    .line 17039450
    const-string v0, "2"

    .line 17039451
    .line 17039452
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039453
    .line 17039454
    .line 17039455
    move-result p1

    .line 17039456
    if-eqz p1, :cond_4

    .line 17039457
    .line 17039458
    goto/16 :goto_a

    .line 17039459
    .line 17039460
    :cond_4
    const-string p1, "activate TaskId: HelloPlanO"

    .line 17039461
    .line 17039462
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039463
    .line 17039464
    .line 17039465
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039466
    .line 17039467
    invoke-virtual {p0}, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->x3()Lqfk/l;

    .line 17039468
    .line 17039469
    .line 17039470
    move-result-object v6

    .line 17039471
    invoke-virtual {v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 17039472
    .line 17039473
    .line 17039474
    move-result-object v7

    .line 17039475
    new-instance v8, Lnz6/a;

    .line 17039476
    .line 17039477
    invoke-direct {v8, p0}, Lnz6/a;-><init>(Lcom/kuaishou/plan_o/test/PlanOTestActivity;)V

    .line 17039478
    .line 17039479
    .line 17039480
    sget-object v9, Lcom/kuaishou/plan_o/test/a;->b:Lcom/kuaishou/plan_o/test/a;

    .line 17039481
    .line 17039482
    const-string v5, "HelloPlanO"

    .line 17039483
    .line 17039484
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 17039485
    .line 17039486
    .line 17039487
    goto/16 :goto_a

    .line 17039488
    .line 17039489
    :cond_5
    const v0, 0x7f092940

    .line 17039490
    .line 17039491
    .line 17039492
    if-ne p1, v0, :cond_c

    .line 17039493
    .line 17039494
    iget-object p1, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->f:Landroid/widget/RadioButton;

    .line 17039495
    .line 17039496
    if-eqz p1, :cond_6

    .line 17039497
    .line 17039498
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    .line 17039499
    .line 17039500
    .line 17039501
    move-result p1

    .line 17039502
    if-ne p1, v4, :cond_6

    .line 17039503
    .line 17039504
    goto :goto_1

    .line 17039505
    :cond_6
    const/4 v4, 0x0

    .line 17039506
    :goto_1
    const/4 p1, 0x0

    .line 17039507
    if-eqz v4, :cond_9

    .line 17039508
    .line 17039509
    const-class v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 17039510
    .line 17039511
    const-string v3, "5"

    .line 17039512
    .line 17039513
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039514
    .line 17039515
    .line 17039516
    move-result v0

    .line 17039517
    if-eqz v0, :cond_7

    .line 17039518
    .line 17039519
    goto/16 :goto_a

    .line 17039520
    .line 17039521
    :cond_7
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039522
    .line 17039523
    invoke-virtual {v0, v2}, Lcom/kuaishou/eve/kit/api/init/n;->u(Ljava/lang/String;)Z

    .line 17039524
    .line 17039525
    .line 17039526
    move-result v3

    .line 17039527
    if-eqz v3, :cond_18

    .line 17039528
    .line 17039529
    const-string v3, "deactivate HelloPlanOTest"

    .line 17039530
    .line 17039531
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039532
    .line 17039533
    .line 17039534
    invoke-virtual {v0, v2}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 17039535
    .line 17039536
    .line 17039537
    iget-object v0, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->d:Lfek/b;

    .line 17039538
    .line 17039539
    if-eqz v0, :cond_8

    .line 17039540
    .line 17039541
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17039542
    .line 17039543
    .line 17039544
    :cond_8
    iput-object p1, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->d:Lfek/b;

    .line 17039545
    .line 17039546
    goto/16 :goto_a

    .line 17039547
    .line 17039548
    :cond_9
    const-class v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 17039549
    .line 17039550
    const-string v2, "4"

    .line 17039551
    .line 17039552
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039553
    .line 17039554
    .line 17039555
    move-result v0

    .line 17039556
    if-eqz v0, :cond_a

    .line 17039557
    .line 17039558
    goto/16 :goto_a

    .line 17039559
    .line 17039560
    :cond_a
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039561
    .line 17039562
    invoke-virtual {v0, v3}, Lcom/kuaishou/eve/kit/api/init/n;->u(Ljava/lang/String;)Z

    .line 17039563
    .line 17039564
    .line 17039565
    move-result v2

    .line 17039566
    if-eqz v2, :cond_18

    .line 17039567
    .line 17039568
    const-string v2, "deactivate HelloPlanO"

    .line 17039569
    .line 17039570
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039571
    .line 17039572
    .line 17039573
    invoke-virtual {v0, v3}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 17039574
    .line 17039575
    .line 17039576
    iget-object v0, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->c:Lfek/b;

    .line 17039577
    .line 17039578
    if-eqz v0, :cond_b

    .line 17039579
    .line 17039580
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17039581
    .line 17039582
    .line 17039583
    :cond_b
    iput-object p1, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->c:Lfek/b;

    .line 17039584
    .line 17039585
    goto/16 :goto_a

    .line 17039586
    .line 17039587
    :cond_c
    const v0, 0x7f092943

    .line 17039588
    .line 17039589
    .line 17039590
    const-string v1, "newBuilder().apply {\n   \u2026      }\n        }.build()"

    .line 17039591
    .line 17039592
    if-ne p1, v0, :cond_f

    .line 17039593
    .line 17039594
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039595
    .line 17039596
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039597
    .line 17039598
    .line 17039599
    move-result-object v0

    .line 17039600
    const-string v6, "PLAN_O_TEST_NO_COMMAND"

    .line 17039601
    .line 17039602
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039603
    .line 17039604
    .line 17039605
    iget-object v6, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->f:Landroid/widget/RadioButton;

    .line 17039606
    .line 17039607
    if-eqz v6, :cond_d

    .line 17039608
    .line 17039609
    invoke-virtual {v6}, Landroid/widget/RadioButton;->isChecked()Z

    .line 17039610
    .line 17039611
    .line 17039612
    move-result v6

    .line 17039613
    if-ne v6, v4, :cond_d

    .line 17039614
    .line 17039615
    goto :goto_2

    .line 17039616
    :cond_d
    const/4 v4, 0x0

    .line 17039617
    :goto_2
    if-eqz v4, :cond_e

    .line 17039618
    .line 17039619
    goto :goto_3

    .line 17039620
    :cond_e
    move-object v2, v3

    .line 17039621
    :goto_3
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039622
    .line 17039623
    .line 17039624
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039625
    .line 17039626
    .line 17039627
    move-result-object v0

    .line 17039628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039629
    .line 17039630
    .line 17039631
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17039632
    .line 17039633
    .line 17039634
    goto/16 :goto_a

    .line 17039635
    .line 17039636
    :cond_f
    const v0, 0x7f092941

    .line 17039637
    .line 17039638
    .line 17039639
    if-ne p1, v0, :cond_12

    .line 17039640
    .line 17039641
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039642
    .line 17039643
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039644
    .line 17039645
    .line 17039646
    move-result-object v0

    .line 17039647
    const-string v6, "PLAN_O_TEST_GET_EMB"

    .line 17039648
    .line 17039649
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039650
    .line 17039651
    .line 17039652
    iget-object v6, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->f:Landroid/widget/RadioButton;

    .line 17039653
    .line 17039654
    if-eqz v6, :cond_10

    .line 17039655
    .line 17039656
    invoke-virtual {v6}, Landroid/widget/RadioButton;->isChecked()Z

    .line 17039657
    .line 17039658
    .line 17039659
    move-result v6

    .line 17039660
    if-ne v6, v4, :cond_10

    .line 17039661
    .line 17039662
    goto :goto_4

    .line 17039663
    :cond_10
    const/4 v4, 0x0

    .line 17039664
    :goto_4
    if-eqz v4, :cond_11

    .line 17039665
    .line 17039666
    goto :goto_5

    .line 17039667
    :cond_11
    move-object v2, v3

    .line 17039668
    :goto_5
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039669
    .line 17039670
    .line 17039671
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039672
    .line 17039673
    .line 17039674
    move-result-object v0

    .line 17039675
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039676
    .line 17039677
    .line 17039678
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17039679
    .line 17039680
    .line 17039681
    goto :goto_a

    .line 17039682
    :cond_12
    const v0, 0x7f092944

    .line 17039683
    .line 17039684
    .line 17039685
    if-ne p1, v0, :cond_15

    .line 17039686
    .line 17039687
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039688
    .line 17039689
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039690
    .line 17039691
    .line 17039692
    move-result-object v0

    .line 17039693
    const-string v6, "PLAN_O_TEST_PUSH_FEATURES"

    .line 17039694
    .line 17039695
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039696
    .line 17039697
    .line 17039698
    iget-object v6, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->f:Landroid/widget/RadioButton;

    .line 17039699
    .line 17039700
    if-eqz v6, :cond_13

    .line 17039701
    .line 17039702
    invoke-virtual {v6}, Landroid/widget/RadioButton;->isChecked()Z

    .line 17039703
    .line 17039704
    .line 17039705
    move-result v6

    .line 17039706
    if-ne v6, v4, :cond_13

    .line 17039707
    .line 17039708
    goto :goto_6

    .line 17039709
    :cond_13
    const/4 v4, 0x0

    .line 17039710
    :goto_6
    if-eqz v4, :cond_14

    .line 17039711
    .line 17039712
    goto :goto_7

    .line 17039713
    :cond_14
    move-object v2, v3

    .line 17039714
    :goto_7
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039715
    .line 17039716
    .line 17039717
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039718
    .line 17039719
    .line 17039720
    move-result-object v0

    .line 17039721
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039722
    .line 17039723
    .line 17039724
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17039725
    .line 17039726
    .line 17039727
    goto :goto_a

    .line 17039728
    :cond_15
    const v0, 0x7f092942

    .line 17039729
    .line 17039730
    .line 17039731
    if-ne p1, v0, :cond_18

    .line 17039732
    .line 17039733
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17039734
    .line 17039735
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039736
    .line 17039737
    .line 17039738
    move-result-object v0

    .line 17039739
    const-string v6, "PLAN_O_TEST_PULL_AND_TRIGGER_IMMED"

    .line 17039740
    .line 17039741
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039742
    .line 17039743
    .line 17039744
    iget-object v6, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->f:Landroid/widget/RadioButton;

    .line 17039745
    .line 17039746
    if-eqz v6, :cond_16

    .line 17039747
    .line 17039748
    invoke-virtual {v6}, Landroid/widget/RadioButton;->isChecked()Z

    .line 17039749
    .line 17039750
    .line 17039751
    move-result v6

    .line 17039752
    if-ne v6, v4, :cond_16

    .line 17039753
    .line 17039754
    goto :goto_8

    .line 17039755
    :cond_16
    const/4 v4, 0x0

    .line 17039756
    :goto_8
    if-eqz v4, :cond_17

    .line 17039757
    .line 17039758
    goto :goto_9

    .line 17039759
    :cond_17
    move-object v2, v3

    .line 17039760
    :goto_9
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17039761
    .line 17039762
    .line 17039763
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039764
    .line 17039765
    .line 17039766
    move-result-object v0

    .line 17039767
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039768
    .line 17039769
    .line 17039770
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17039771
    .line 17039772
    .line 17039773
    :cond_18
    :goto_a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, 0x7f0c0e75

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    const p1, 0x7f092951

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Landroid/widget/RadioButton;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->f:Landroid/widget/RadioButton;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public final x3()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqfk/l;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/plan_o/test/c;->b:Lcom/kuaishou/plan_o/test/c;

    .line 16
    .line 17
    return-object v0
.end method
