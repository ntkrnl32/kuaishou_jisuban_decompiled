.class public Lioi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioi/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V
    .locals 1

    .line 50331648
    const-string v0, "activity"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "mDetailParam"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lioi/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331662
    .line 50331663
    iput-object p2, p0, Lioi/d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50331664
    .line 50331665
    iput p3, p0, Lioi/d;->c:I

    .line 50331666
    .line 50331667
    return-void
.end method


# virtual methods
.method public check()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lioi/d;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const-class v3, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 786456
    .line 786457
    new-instance v4, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 786458
    .line 786459
    invoke-direct {v4}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    const-string v5, "shareMyFeedGuideConfig"

    .line 786463
    .line 786464
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    check-cast v2, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 786469
    .line 786470
    invoke-static {}, Lsvi/j2;->a()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    const/4 v4, 0x0

    .line 786475
    if-nez v3, :cond_c

    .line 786476
    .line 786477
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->canSharePopGuideShow()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    if-eqz v2, :cond_c

    .line 786482
    .line 786483
    iget-object v2, p0, Lioi/d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786484
    .line 786485
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_1

    .line 786492
    .line 786493
    goto/16 :goto_4

    .line 786494
    .line 786495
    :cond_1
    iget-object v2, p0, Lioi/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786496
    .line 786497
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v2

    .line 786501
    if-eqz v2, :cond_2

    .line 786502
    .line 786503
    return v4

    .line 786504
    :cond_2
    iget v2, p0, Lioi/d;->c:I

    .line 786505
    .line 786506
    const/4 v3, 0x1

    .line 786507
    if-ne v2, v3, :cond_8

    .line 786508
    .line 786509
    const-string v2, "2"

    .line 786510
    .line 786511
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v2

    .line 786515
    if-eq v2, v0, :cond_3

    .line 786516
    .line 786517
    check-cast v2, Ljava/lang/Boolean;

    .line 786518
    .line 786519
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    goto :goto_3

    .line 786524
    :cond_3
    iget-object v2, p0, Lioi/d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786525
    .line 786526
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786527
    .line 786528
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786529
    .line 786530
    const-string v5, "mDetailParam.mPhoto.mEntity"

    .line 786531
    .line 786532
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    const-string v5, "3"

    .line 786536
    .line 786537
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    if-eq v1, v0, :cond_4

    .line 786542
    .line 786543
    check-cast v1, Ljava/lang/Boolean;

    .line 786544
    .line 786545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    goto :goto_0

    .line 786550
    :cond_4
    sget-object v0, Lfoi/d;->a:Lfoi/d;

    .line 786551
    .line 786552
    invoke-virtual {v0, v2, v3}, Lfoi/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 786553
    .line 786554
    .line 786555
    move-result v0

    .line 786556
    :goto_0
    if-eqz v0, :cond_7

    .line 786557
    .line 786558
    iget-object v0, p0, Lioi/d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786559
    .line 786560
    iget v0, v0, Lfca/a;->mSource:I

    .line 786561
    .line 786562
    const/16 v1, 0x10

    .line 786563
    .line 786564
    if-eq v0, v1, :cond_6

    .line 786565
    .line 786566
    const/16 v1, 0x9

    .line 786567
    .line 786568
    if-eq v0, v1, :cond_6

    .line 786569
    .line 786570
    const/16 v1, 0x8

    .line 786571
    .line 786572
    if-eq v0, v1, :cond_6

    .line 786573
    .line 786574
    const/16 v1, 0x52

    .line 786575
    .line 786576
    if-eq v0, v1, :cond_6

    .line 786577
    .line 786578
    const/16 v1, 0x5a

    .line 786579
    .line 786580
    if-ne v0, v1, :cond_5

    .line 786581
    .line 786582
    goto :goto_1

    .line 786583
    :cond_5
    const/4 v0, 0x0

    .line 786584
    goto :goto_2

    .line 786585
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 786586
    :goto_2
    if-eqz v0, :cond_7

    .line 786587
    .line 786588
    const/4 v0, 0x1

    .line 786589
    goto :goto_3

    .line 786590
    :cond_7
    const/4 v0, 0x0

    .line 786591
    :goto_3
    if-nez v0, :cond_8

    .line 786592
    .line 786593
    return v4

    .line 786594
    :cond_8
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    iget-object v1, p0, Lioi/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786599
    .line 786600
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v0

    .line 786604
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v1

    .line 786608
    iget-object v2, p0, Lioi/d;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786609
    .line 786610
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v1

    .line 786614
    if-eqz v1, :cond_9

    .line 786615
    .line 786616
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786617
    .line 786618
    .line 786619
    move-result v1

    .line 786620
    if-nez v1, :cond_a

    .line 786621
    .line 786622
    :cond_9
    if-eqz v0, :cond_b

    .line 786623
    .line 786624
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786625
    .line 786626
    .line 786627
    move-result v0

    .line 786628
    if-eqz v0, :cond_b

    .line 786629
    .line 786630
    :cond_a
    return v4

    .line 786631
    :cond_b
    return v3

    .line 786632
    :cond_c
    :goto_4
    return v4
.end method
