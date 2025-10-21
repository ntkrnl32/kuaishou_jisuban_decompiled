.class public final Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;,
        Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;


# instance fields
.field public final a:I

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ligb/a;

.field public final d:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->e:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;

    return-void
.end method

.method public constructor <init>(ILqfk/a;Landroid/content/Context;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 51642368
    const-string v0, "sampleSeedBlock"

    .line 51642369
    .line 51642370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string v0, "appContext"

    .line 51642374
    .line 51642375
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642376
    .line 51642377
    .line 51642378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51642379
    .line 51642380
    .line 51642381
    iput p1, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->a:I

    .line 51642382
    .line 51642383
    iput-object p2, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b:Lqfk/a;

    .line 51642384
    .line 51642385
    new-instance v0, Ligb/a;

    .line 51642386
    .line 51642387
    invoke-direct {v0, p1, p3, p2}, Ligb/a;-><init>(ILandroid/content/Context;Lqfk/a;)V

    .line 51642388
    .line 51642389
    .line 51642390
    iput-object v0, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->c:Ligb/a;

    .line 51642391
    .line 51642392
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object p2

    .line 51642396
    const-string p3, "postAndroidErrorAlertRules"

    .line 51642397
    .line 51642398
    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$c;

    .line 51642399
    .line 51642400
    invoke-direct {v0}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$c;-><init>()V

    .line 51642401
    .line 51642402
    .line 51642403
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51642404
    .line 51642405
    .line 51642406
    move-result-object v0

    .line 51642407
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v1

    .line 51642411
    invoke-interface {p2, p3, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object p2

    .line 51642415
    check-cast p2, Ljava/util/Map;

    .line 51642416
    .line 51642417
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object p1

    .line 51642421
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642422
    .line 51642423
    .line 51642424
    move-result-object p1

    .line 51642425
    check-cast p1, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 51642426
    .line 51642427
    if-nez p1, :cond_0

    .line 51642428
    .line 51642429
    new-instance p1, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 51642430
    .line 51642431
    invoke-direct {p1}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;-><init>()V

    .line 51642432
    .line 51642433
    .line 51642434
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 51642435
    .line 51642436
    iget-object p3, p1, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->mCustomSampleRules:Ljava/util/HashMap;

    .line 51642437
    .line 51642438
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object p3

    .line 51642442
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51642443
    .line 51642444
    .line 51642445
    sget-object p3, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;->INSTANCE:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$sampleRules$sortedList$1;

    .line 51642446
    .line 51642447
    new-instance v0, Ligb/b;

    .line 51642448
    .line 51642449
    invoke-direct {v0, p3}, Ligb/b;-><init>(Lqfk/p;)V

    .line 51642450
    .line 51642451
    .line 51642452
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 51642453
    .line 51642454
    .line 51642455
    move-result-object p2

    .line 51642456
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 51642457
    .line 51642458
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51642459
    .line 51642460
    .line 51642461
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object p2

    .line 51642465
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642466
    .line 51642467
    .line 51642468
    move-result v0

    .line 51642469
    if-eqz v0, :cond_3

    .line 51642470
    .line 51642471
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v0

    .line 51642475
    check-cast v0, Ljava/util/Map$Entry;

    .line 51642476
    .line 51642477
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object v1

    .line 51642481
    const-string v2, "entry.key"

    .line 51642482
    .line 51642483
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642484
    .line 51642485
    .line 51642486
    move-object v3, v1

    .line 51642487
    check-cast v3, Ljava/lang/CharSequence;

    .line 51642488
    .line 51642489
    const-string v1, "_"

    .line 51642490
    .line 51642491
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51642492
    .line 51642493
    .line 51642494
    move-result-object v4

    .line 51642495
    const/4 v5, 0x0

    .line 51642496
    const/4 v6, 0x0

    .line 51642497
    const/4 v7, 0x6

    .line 51642498
    const/4 v8, 0x0

    .line 51642499
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object v1

    .line 51642503
    const/4 v2, 0x1

    .line 51642504
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object v1

    .line 51642508
    check-cast v1, Ljava/lang/String;

    .line 51642509
    .line 51642510
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v1

    .line 51642514
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object v0

    .line 51642518
    const-string v2, "entry.value"

    .line 51642519
    .line 51642520
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642521
    .line 51642522
    .line 51642523
    check-cast v0, Ljava/util/ArrayList;

    .line 51642524
    .line 51642525
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object v0

    .line 51642529
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51642530
    .line 51642531
    .line 51642532
    move-result v2

    .line 51642533
    if-eqz v2, :cond_1

    .line 51642534
    .line 51642535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object v2

    .line 51642539
    check-cast v2, Ljava/lang/String;

    .line 51642540
    .line 51642541
    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642542
    .line 51642543
    .line 51642544
    move-result v3

    .line 51642545
    if-nez v3, :cond_2

    .line 51642546
    .line 51642547
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642548
    .line 51642549
    .line 51642550
    move-result-object v3

    .line 51642551
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642552
    .line 51642553
    .line 51642554
    goto :goto_0

    .line 51642555
    :cond_3
    const-string p2, "<set-?>"

    .line 51642556
    .line 51642557
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642558
    .line 51642559
    .line 51642560
    iput-object p3, p1, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642561
    .line 51642562
    goto :goto_1

    .line 51642563
    :catch_0
    move-exception p1

    .line 51642564
    move-object v4, p1

    .line 51642565
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->c:Ligb/a;

    .line 51642566
    .line 51642567
    new-instance v1, Ligb/c;

    .line 51642568
    .line 51642569
    const-string p1, "SampleRules"

    .line 51642570
    .line 51642571
    invoke-direct {v1, p1}, Ligb/c;-><init>(Ljava/lang/String;)V

    .line 51642572
    .line 51642573
    .line 51642574
    const/4 v5, 0x0

    .line 51642575
    const-string v2, "BizErrorReporter"

    .line 51642576
    .line 51642577
    const-string v3, "sampleRules parse error"

    .line 51642578
    .line 51642579
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sdk/bizmonitor/BizLogger;->e(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 51642580
    .line 51642581
    .line 51642582
    new-instance p1, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 51642583
    .line 51642584
    invoke-direct {p1}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;-><init>()V

    .line 51642585
    .line 51642586
    .line 51642587
    :goto_1
    iput-object p1, p0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->d:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 51642588
    .line 51642589
    return-void
.end method

.method public static final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->e:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;

    invoke-virtual {v0, p0}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 104857600
    move-object v0, p0

    .line 104857601
    move v1, p1

    .line 104857602
    move-object/from16 v2, p2

    .line 104857603
    .line 104857604
    move-object/from16 v3, p3

    .line 104857605
    .line 104857606
    move-object/from16 v4, p4

    .line 104857607
    .line 104857608
    move-object/from16 v5, p6

    .line 104857609
    .line 104857610
    const-string v6, "biz"

    .line 104857611
    .line 104857612
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104857613
    .line 104857614
    .line 104857615
    const-string v7, "tag"

    .line 104857616
    .line 104857617
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104857618
    .line 104857619
    .line 104857620
    sget-object v8, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->e:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;

    .line 104857621
    .line 104857622
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104857623
    .line 104857624
    .line 104857625
    invoke-static/range {p6 .. p6}, Lggb/b;->b(Ljava/lang/Throwable;)Z

    .line 104857626
    .line 104857627
    .line 104857628
    move-result v9

    .line 104857629
    const/4 v10, 0x1

    .line 104857630
    const/4 v11, 0x0

    .line 104857631
    if-nez v9, :cond_1

    .line 104857632
    .line 104857633
    invoke-static/range {p6 .. p6}, Lggb/b;->a(Ljava/lang/Throwable;)Z

    .line 104857634
    .line 104857635
    .line 104857636
    move-result v9

    .line 104857637
    if-nez v9, :cond_1

    .line 104857638
    .line 104857639
    instance-of v9, v5, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 104857640
    .line 104857641
    if-nez v9, :cond_1

    .line 104857642
    .line 104857643
    instance-of v9, v5, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    .line 104857644
    .line 104857645
    if-nez v9, :cond_1

    .line 104857646
    .line 104857647
    instance-of v9, v5, Ljava/util/concurrent/TimeoutException;

    .line 104857648
    .line 104857649
    if-eqz v9, :cond_0

    .line 104857650
    .line 104857651
    goto :goto_0

    .line 104857652
    :cond_0
    const/4 v9, 0x0

    .line 104857653
    goto :goto_1

    .line 104857654
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 104857655
    :goto_1
    if-eqz v9, :cond_2

    .line 104857656
    .line 104857657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104857658
    .line 104857659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104857660
    .line 104857661
    .line 104857662
    const-string/jumbo v2, "\u88ab\u5ffd\u7565\u7684\u5f02\u5e38\uff0c\u4e0d\u4e0a\u62a5\uff0c\u4ec5\u8f93\u51fa\u65e5\u5fd7\u3002### "

    .line 104857663
    .line 104857664
    .line 104857665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857666
    .line 104857667
    .line 104857668
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857669
    .line 104857670
    .line 104857671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104857672
    .line 104857673
    .line 104857674
    move-result-object v1

    .line 104857675
    invoke-static {v3, v1, v5}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104857676
    .line 104857677
    .line 104857678
    return v11

    .line 104857679
    :cond_2
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104857680
    .line 104857681
    .line 104857682
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104857683
    .line 104857684
    .line 104857685
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 104857686
    .line 104857687
    .line 104857688
    move-result v6

    .line 104857689
    if-nez v6, :cond_3

    .line 104857690
    .line 104857691
    const/4 v6, 0x1

    .line 104857692
    goto :goto_2

    .line 104857693
    :cond_3
    const/4 v6, 0x0

    .line 104857694
    :goto_2
    if-nez v6, :cond_e

    .line 104857695
    .line 104857696
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 104857697
    .line 104857698
    .line 104857699
    move-result v6

    .line 104857700
    if-nez v6, :cond_4

    .line 104857701
    .line 104857702
    const/4 v6, 0x1

    .line 104857703
    goto :goto_3

    .line 104857704
    :cond_4
    const/4 v6, 0x0

    .line 104857705
    :goto_3
    if-eqz v6, :cond_5

    .line 104857706
    .line 104857707
    goto/16 :goto_8

    .line 104857708
    .line 104857709
    :cond_5
    iget-object v6, v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b:Lqfk/a;

    .line 104857710
    .line 104857711
    invoke-interface {v6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 104857712
    .line 104857713
    .line 104857714
    move-result-object v6

    .line 104857715
    check-cast v6, Ljava/lang/String;

    .line 104857716
    .line 104857717
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104857718
    .line 104857719
    .line 104857720
    move-result v7

    .line 104857721
    if-nez v7, :cond_6

    .line 104857722
    .line 104857723
    const/4 v7, 0x1

    .line 104857724
    goto :goto_4

    .line 104857725
    :cond_6
    const/4 v7, 0x0

    .line 104857726
    :goto_4
    const-wide v12, 0x40c3880000000000L    # 10000.0

    .line 104857727
    .line 104857728
    .line 104857729
    .line 104857730
    .line 104857731
    const/16 v9, 0x2710

    .line 104857732
    .line 104857733
    if-eqz v7, :cond_7

    .line 104857734
    .line 104857735
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 104857736
    .line 104857737
    invoke-virtual {v6, v11, v9}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 104857738
    .line 104857739
    .line 104857740
    move-result v6

    .line 104857741
    goto :goto_5

    .line 104857742
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 104857743
    .line 104857744
    .line 104857745
    move-result v6

    .line 104857746
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 104857747
    .line 104857748
    .line 104857749
    move-result v6

    .line 104857750
    rem-int/2addr v6, v9

    .line 104857751
    :goto_5
    int-to-double v6, v6

    .line 104857752
    div-double/2addr v6, v12

    .line 104857753
    iget-object v9, v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->d:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 104857754
    .line 104857755
    invoke-virtual {v9}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->a()Ljava/util/Map;

    .line 104857756
    .line 104857757
    .line 104857758
    move-result-object v9

    .line 104857759
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104857760
    .line 104857761
    .line 104857762
    move-result-object v9

    .line 104857763
    check-cast v9, Ljava/lang/Float;

    .line 104857764
    .line 104857765
    if-eqz v9, :cond_8

    .line 104857766
    .line 104857767
    goto :goto_6

    .line 104857768
    :cond_8
    iget-object v9, v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->d:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 104857769
    .line 104857770
    invoke-virtual {v9}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->a()Ljava/util/Map;

    .line 104857771
    .line 104857772
    .line 104857773
    move-result-object v9

    .line 104857774
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104857775
    .line 104857776
    .line 104857777
    move-result-object v9

    .line 104857778
    check-cast v9, Ljava/lang/Float;

    .line 104857779
    .line 104857780
    if-eqz v9, :cond_9

    .line 104857781
    .line 104857782
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 104857783
    .line 104857784
    .line 104857785
    move-result v9

    .line 104857786
    goto :goto_7

    .line 104857787
    :cond_9
    if-eqz v1, :cond_c

    .line 104857788
    .line 104857789
    if-eq v1, v10, :cond_b

    .line 104857790
    .line 104857791
    const/4 v9, 0x2

    .line 104857792
    if-eq v1, v9, :cond_a

    .line 104857793
    .line 104857794
    const/4 v9, 0x0

    .line 104857795
    goto :goto_7

    .line 104857796
    :cond_a
    iget-object v9, v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->d:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 104857797
    .line 104857798
    iget v9, v9, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->mP2Sample:F

    .line 104857799
    .line 104857800
    goto :goto_7

    .line 104857801
    :cond_b
    iget-object v9, v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->d:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 104857802
    .line 104857803
    iget v9, v9, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->mP1Sample:F

    .line 104857804
    .line 104857805
    goto :goto_7

    .line 104857806
    :cond_c
    iget-object v9, v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->d:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;

    .line 104857807
    .line 104857808
    iget v9, v9, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$b;->mP0Sample:F

    .line 104857809
    .line 104857810
    :goto_7
    const/high16 v12, 0x3f800000    # 1.0f

    .line 104857811
    .line 104857812
    cmpl-float v12, v9, v12

    .line 104857813
    .line 104857814
    if-gtz v12, :cond_d

    .line 104857815
    .line 104857816
    float-to-double v12, v9

    .line 104857817
    cmpl-double v9, v12, v6

    .line 104857818
    .line 104857819
    if-lez v9, :cond_e

    .line 104857820
    .line 104857821
    :cond_d
    const/4 v11, 0x1

    .line 104857822
    :cond_e
    :goto_8
    if-eqz v11, :cond_f

    .line 104857823
    .line 104857824
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104857825
    .line 104857826
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104857827
    .line 104857828
    .line 104857829
    const-string v7, "[msg]"

    .line 104857830
    .line 104857831
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857832
    .line 104857833
    .line 104857834
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104857835
    .line 104857836
    .line 104857837
    const/16 v1, 0x5f

    .line 104857838
    .line 104857839
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104857840
    .line 104857841
    .line 104857842
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857843
    .line 104857844
    .line 104857845
    const-string v1, " {"

    .line 104857846
    .line 104857847
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857848
    .line 104857849
    .line 104857850
    move-object/from16 v7, p5

    .line 104857851
    .line 104857852
    invoke-virtual {v8, v7}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 104857853
    .line 104857854
    .line 104857855
    move-result-object v1

    .line 104857856
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857857
    .line 104857858
    .line 104857859
    const/16 v1, 0x7d

    .line 104857860
    .line 104857861
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104857862
    .line 104857863
    .line 104857864
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104857865
    .line 104857866
    .line 104857867
    move-result-object v4

    .line 104857868
    iget-object v1, v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->c:Ligb/a;

    .line 104857869
    .line 104857870
    new-instance v6, Ligb/c;

    .line 104857871
    .line 104857872
    invoke-direct {v6, v2}, Ligb/c;-><init>(Ljava/lang/String;)V

    .line 104857873
    .line 104857874
    .line 104857875
    move-object v2, v6

    .line 104857876
    move-object/from16 v3, p3

    .line 104857877
    .line 104857878
    move-object/from16 v5, p6

    .line 104857879
    .line 104857880
    move-object/from16 v6, p5

    .line 104857881
    .line 104857882
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/bizmonitor/BizLogger;->e(Lhgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 104857883
    .line 104857884
    .line 104857885
    goto :goto_9

    .line 104857886
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104857887
    .line 104857888
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104857889
    .line 104857890
    .line 104857891
    const-string/jumbo v2, "\u672a\u547d\u4e2d\u91c7\u6837\uff0c\u4ec5\u8f93\u51fa\u65e5\u5fd7\u3002### "

    .line 104857892
    .line 104857893
    .line 104857894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857895
    .line 104857896
    .line 104857897
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857898
    .line 104857899
    .line 104857900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104857901
    .line 104857902
    .line 104857903
    move-result-object v1

    .line 104857904
    invoke-static {v3, v1, v5}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104857905
    .line 104857906
    .line 104857907
    :goto_9
    return v10
.end method
