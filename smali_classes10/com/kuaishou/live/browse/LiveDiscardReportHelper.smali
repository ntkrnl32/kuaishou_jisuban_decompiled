.class public final Lcom/kuaishou/live/browse/LiveDiscardReportHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/browse/b;->b:Lcom/kuaishou/live/browse/b;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kuaishou/live/browse/a;->b:Lcom/kuaishou/live/browse/a;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c:Ltek/u;

    .line 262166
    .line 262167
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

.method public static final a(Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwa2/a;",
            ">;II)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "discardList"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 50659349
    .line 50659350
    invoke-virtual {v0}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->f()Lwa2/c;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    if-nez v0, :cond_1

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_1
    invoke-virtual {v0}, Lwa2/c;->a()Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v0

    .line 50659361
    if-eqz v0, :cond_2

    .line 50659362
    .line 50659363
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v0

    .line 50659367
    xor-int/lit8 v0, v0, 0x1

    .line 50659368
    .line 50659369
    if-eqz v0, :cond_2

    .line 50659370
    .line 50659371
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 50659372
    .line 50659373
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v2

    .line 50659377
    const/4 v3, 0x0

    .line 50659378
    new-instance v4, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;

    .line 50659379
    .line 50659380
    const/4 v0, 0x0

    .line 50659381
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;-><init>(Ljava/util/List;IILdfk/c;)V

    .line 50659382
    .line 50659383
    .line 50659384
    const/4 v5, 0x2

    .line 50659385
    const/4 v6, 0x0

    .line 50659386
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 50659387
    .line 50659388
    .line 50659389
    :cond_2
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Laz/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v4, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "9"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "tags"

    .line 50921488
    .line 50921489
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "feedList"

    .line 50921493
    .line 50921494
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "flag"

    .line 50921498
    .line 50921499
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 50921503
    .line 50921504
    .line 50921505
    move-result v0

    .line 50921506
    if-nez v0, :cond_6

    .line 50921507
    .line 50921508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921511
    .line 50921512
    .line 50921513
    const/4 v1, 0x0

    .line 50921514
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50921515
    .line 50921516
    .line 50921517
    move-result v2

    .line 50921518
    :goto_0
    if-ge v1, v2, :cond_5

    .line 50921519
    .line 50921520
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v3

    .line 50921524
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921525
    .line 50921526
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50921527
    .line 50921528
    if-eqz v4, :cond_4

    .line 50921529
    .line 50921530
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50921531
    .line 50921532
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921533
    .line 50921534
    .line 50921535
    const-string v5, "index:"

    .line 50921536
    .line 50921537
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921538
    .line 50921539
    .line 50921540
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921541
    .line 50921542
    .line 50921543
    const/16 v5, 0x20

    .line 50921544
    .line 50921545
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921546
    .line 50921547
    .line 50921548
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object v4

    .line 50921552
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50921556
    .line 50921557
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921558
    .line 50921559
    .line 50921560
    const-string v6, "liveStreamId:"

    .line 50921561
    .line 50921562
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921563
    .line 50921564
    .line 50921565
    move-object v6, v3

    .line 50921566
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50921567
    .line 50921568
    iget-object v7, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 50921569
    .line 50921570
    const/4 v8, 0x0

    .line 50921571
    if-eqz v7, :cond_1

    .line 50921572
    .line 50921573
    iget-object v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 50921574
    .line 50921575
    goto :goto_1

    .line 50921576
    :cond_1
    move-object v7, v8

    .line 50921577
    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921578
    .line 50921579
    .line 50921580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921581
    .line 50921582
    .line 50921583
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v4

    .line 50921587
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921588
    .line 50921589
    .line 50921590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921593
    .line 50921594
    .line 50921595
    const-string v7, "name:"

    .line 50921596
    .line 50921597
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921598
    .line 50921599
    .line 50921600
    sget-object v7, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 50921601
    .line 50921602
    invoke-virtual {v7, v3}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object v3

    .line 50921606
    if-eqz v3, :cond_2

    .line 50921607
    .line 50921608
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 50921609
    .line 50921610
    .line 50921611
    move-result-object v3

    .line 50921612
    goto :goto_2

    .line 50921613
    :cond_2
    move-object v3, v8

    .line 50921614
    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921615
    .line 50921616
    .line 50921617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921618
    .line 50921619
    .line 50921620
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object v3

    .line 50921624
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921625
    .line 50921626
    .line 50921627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921628
    .line 50921629
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921630
    .line 50921631
    .line 50921632
    const-string v4, "isShowed:"

    .line 50921633
    .line 50921634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921635
    .line 50921636
    .line 50921637
    iget-object v4, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 50921638
    .line 50921639
    if-eqz v4, :cond_3

    .line 50921640
    .line 50921641
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 50921642
    .line 50921643
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921644
    .line 50921645
    .line 50921646
    move-result-object v8

    .line 50921647
    :cond_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921648
    .line 50921649
    .line 50921650
    const-string v4, ", "

    .line 50921651
    .line 50921652
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921653
    .line 50921654
    .line 50921655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921656
    .line 50921657
    .line 50921658
    move-result-object v3

    .line 50921659
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921660
    .line 50921661
    .line 50921662
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 50921663
    .line 50921664
    goto/16 :goto_0

    .line 50921665
    .line 50921666
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921667
    .line 50921668
    .line 50921669
    move-result-object p1

    .line 50921670
    const-string v0, "liveStreamInfo"

    .line 50921671
    .line 50921672
    invoke-static {p0, p2, v0, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921673
    .line 50921674
    .line 50921675
    :cond_6
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Laz/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "8"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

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
    const-string v0, "tags"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "photoList"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "flag"

    .line 50659354
    .line 50659355
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v0

    .line 50659362
    if-nez v0, :cond_2

    .line 50659363
    .line 50659364
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    new-instance v0, Ljava/util/ArrayList;

    .line 50659369
    .line 50659370
    const/16 v1, 0xa

    .line 50659371
    .line 50659372
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result v1

    .line 50659376
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659384
    .line 50659385
    .line 50659386
    move-result v1

    .line 50659387
    if-eqz v1, :cond_1

    .line 50659388
    .line 50659389
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v1

    .line 50659393
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659394
    .line 50659395
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659396
    .line 50659397
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50659398
    .line 50659399
    .line 50659400
    goto :goto_0

    .line 50659401
    :cond_1
    invoke-static {p0, v0, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    :cond_2
    return-void
.end method

.method public static final d()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "3"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->f()Lwa2/c;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const/4 v1, 0x0

    .line 720923
    if-nez v0, :cond_1

    .line 720924
    .line 720925
    return v1

    .line 720926
    :cond_1
    invoke-virtual {v0}, Lwa2/c;->a()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-nez v2, :cond_2

    .line 720931
    .line 720932
    invoke-virtual {v0}, Lwa2/c;->b()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    if-nez v2, :cond_2

    .line 720937
    .line 720938
    return v1

    .line 720939
    :cond_2
    iget-boolean v0, v0, Lwa2/c;->enableOnlyGoodUserReport:Z

    .line 720940
    .line 720941
    if-eqz v0, :cond_5

    .line 720942
    .line 720943
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720944
    .line 720945
    const-class v0, Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;

    .line 720946
    .line 720947
    invoke-static {v0}, Lwt7/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    const-string v2, "getPrimitivePreferenceKe\u2026fig::class.java\n        )"

    .line 720952
    .line 720953
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    iget-boolean v0, v0, Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;->isGoodUser:Z

    .line 720957
    .line 720958
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720966
    goto :goto_0

    .line 720967
    :catchall_0
    move-exception v0

    .line 720968
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720969
    .line 720970
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    if-eqz v2, :cond_3

    .line 720983
    .line 720984
    move-object v1, v0

    .line 720985
    check-cast v1, Ljava/lang/Boolean;

    .line 720986
    .line 720987
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    if-eqz v0, :cond_4

    .line 720996
    .line 720997
    sget-object v2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_BROWSE_SET:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 720998
    .line 720999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721002
    .line 721003
    .line 721004
    const-string v4, "enableLiveBrowseSetDiscardReport throw "

    .line 721005
    .line 721006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    :cond_4
    return v1

    .line 721020
    :cond_5
    const/4 v0, 0x1

    .line 721021
    return v0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v2, "expTag"

    .line 16973845
    .line 16973846
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    const/4 v3, -0x1

    .line 16973854
    add-int/2addr v2, v3

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    const/4 v5, 0x1

    .line 16973857
    if-ltz v2, :cond_4

    .line 16973858
    .line 16973859
    :goto_0
    add-int/lit8 v6, v2, -0x1

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v7

    .line 16973865
    const/16 v8, 0x5f

    .line 16973866
    .line 16973867
    if-ne v7, v8, :cond_1

    .line 16973868
    .line 16973869
    const/4 v7, 0x1

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    const/4 v7, 0x0

    .line 16973872
    :goto_1
    if-eqz v7, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_3

    .line 16973875
    :cond_2
    if-gez v6, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_3
    move v2, v6

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_4
    :goto_2
    const/4 v2, -0x1

    .line 16973881
    :goto_3
    if-ne v2, v3, :cond_5

    .line 16973882
    .line 16973883
    return v4

    .line 16973884
    :cond_5
    add-int/lit8 v6, v2, 0x1

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v7

    .line 16973890
    :goto_4
    if-ge v6, v7, :cond_8

    .line 16973891
    .line 16973892
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v8

    .line 16973896
    const/16 v9, 0x30

    .line 16973897
    .line 16973898
    if-gt v9, v8, :cond_6

    .line 16973899
    .line 16973900
    const/16 v9, 0x39

    .line 16973901
    .line 16973902
    if-ge v8, v9, :cond_6

    .line 16973903
    .line 16973904
    const/4 v8, 0x1

    .line 16973905
    goto :goto_5

    .line 16973906
    :cond_6
    const/4 v8, 0x0

    .line 16973907
    :goto_5
    if-eqz v8, :cond_7

    .line 16973908
    .line 16973909
    goto :goto_6

    .line 16973910
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 16973911
    .line 16973912
    goto :goto_4

    .line 16973913
    :cond_8
    const/4 v6, -0x1

    .line 16973914
    :goto_6
    if-ne v6, v3, :cond_9

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v6

    .line 16973920
    :cond_9
    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p0

    .line 16973924
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973925
    .line 16973926
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v2, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973930
    .line 16973931
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v3, "2"

    .line 16973935
    .line 16973936
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    if-eq v1, v0, :cond_a

    .line 16973941
    .line 16973942
    check-cast v1, Ljava/util/Set;

    .line 16973943
    .line 16973944
    goto :goto_7

    .line 16973945
    :cond_a
    sget-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->c:Ltek/u;

    .line 16973946
    .line 16973947
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    move-object v1, v0

    .line 16973952
    check-cast v1, Ljava/util/Set;

    .line 16973953
    .line 16973954
    :goto_7
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p0

    .line 16973958
    return p0
.end method


# virtual methods
.method public final f()Lwa2/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lwa2/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lwa2/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973841
    .line 16973842
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 16973843
    .line 16973844
    invoke-interface {p1, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    return-object v0
.end method

.method public final h(ZLxa2/a;Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lxa2/a;",
            "Ljava/util/List<",
            "Lwa2/a;",
            ">;I)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 67764241
    .line 67764242
    const-string v7, "5"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "service"

    .line 67764255
    .line 67764256
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "discardList"

    .line 67764260
    .line 67764261
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {p0}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->f()Lwa2/c;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object v0

    .line 67764268
    if-nez v0, :cond_1

    .line 67764269
    .line 67764270
    return-void

    .line 67764271
    :cond_1
    invoke-virtual {v0}, Lwa2/c;->b()Z

    .line 67764272
    .line 67764273
    .line 67764274
    move-result v0

    .line 67764275
    if-eqz v0, :cond_2

    .line 67764276
    .line 67764277
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 67764278
    .line 67764279
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object v0

    .line 67764283
    sget-object v2, Lngk/j0;->I6:Lngk/j0$b;

    .line 67764284
    .line 67764285
    new-instance v3, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$a;

    .line 67764286
    .line 67764287
    invoke-direct {v3, v2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$a;-><init>(Lngk/j0$b;)V

    .line 67764288
    .line 67764289
    .line 67764290
    invoke-virtual {v0, v3}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 67764291
    .line 67764292
    .line 67764293
    move-result-object v2

    .line 67764294
    const/4 v3, 0x0

    .line 67764295
    new-instance v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;

    .line 67764296
    .line 67764297
    const/4 v9, 0x0

    .line 67764298
    move-object v4, v0

    .line 67764299
    move-object v5, p2

    .line 67764300
    move v6, p1

    .line 67764301
    move-object v7, p3

    .line 67764302
    move v8, p4

    .line 67764303
    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;-><init>(Lxa2/a;ZLjava/util/List;ILdfk/c;)V

    .line 67764304
    .line 67764305
    .line 67764306
    const/4 v5, 0x2

    .line 67764307
    const/4 v6, 0x0

    .line 67764308
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 67764309
    .line 67764310
    .line 67764311
    :cond_2
    return-void
.end method
