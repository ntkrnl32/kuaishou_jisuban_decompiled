.class public final Lpwe/a2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/a2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/a2;


# direct methods
.method public constructor <init>(Lpwe/a2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/a2$b;->b:Lpwe/a2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 18022400
    const-class v0, Lpwe/a2$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lpwe/a2$b;->b:Lpwe/a2;

    .line 18022412
    .line 18022413
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v3, Lpwe/a2;

    .line 18022417
    .line 18022418
    const-string v4, "2"

    .line 18022419
    .line 18022420
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v5

    .line 18022424
    if-eqz v5, :cond_1

    .line 18022425
    .line 18022426
    goto/16 :goto_4

    .line 18022427
    .line 18022428
    :cond_1
    const/4 v5, 0x0

    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    move-object p1, v5

    .line 18022437
    :goto_0
    const/4 v6, 0x0

    .line 18022438
    const-string v7, "SlideAccessibilityPresenter"

    .line 18022439
    .line 18022440
    if-nez p1, :cond_3

    .line 18022441
    .line 18022442
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    new-array v2, v6, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    const-string v5, "onFeedAttached feed is null!"

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v7, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto/16 :goto_4

    .line 18022457
    .line 18022458
    :cond_3
    iget-object v2, v2, Lpwe/a2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022459
    .line 18022460
    if-nez v2, :cond_4

    .line 18022461
    .line 18022462
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v8, "onFeedAttached container slideVM is null!"

    .line 18022472
    .line 18022473
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    new-array v5, v6, [Ljava/lang/Object;

    .line 18022488
    .line 18022489
    invoke-virtual {v2, v7, p1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_4

    .line 18022496
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    if-eqz v2, :cond_5

    .line 18022501
    .line 18022502
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v5

    .line 18022506
    :cond_5
    if-nez v5, :cond_6

    .line 18022507
    .line 18022508
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022513
    .line 18022514
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022515
    .line 18022516
    .line 18022517
    const-string v8, "onFeedAttached container slideVM get curFragmentRootView is null!"

    .line 18022518
    .line 18022519
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    new-array v5, v6, [Ljava/lang/Object;

    .line 18022534
    .line 18022535
    invoke-virtual {v2, v7, p1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_4

    .line 18022542
    :cond_6
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022543
    .line 18022544
    .line 18022545
    move-result v2

    .line 18022546
    if-nez v2, :cond_a

    .line 18022547
    .line 18022548
    invoke-static {p1}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022549
    .line 18022550
    .line 18022551
    move-result v2

    .line 18022552
    if-eqz v2, :cond_7

    .line 18022553
    .line 18022554
    goto :goto_2

    .line 18022555
    :cond_7
    invoke-static {p1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022556
    .line 18022557
    .line 18022558
    move-result v2

    .line 18022559
    if-nez v2, :cond_9

    .line 18022560
    .line 18022561
    invoke-static {p1}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022562
    .line 18022563
    .line 18022564
    move-result v2

    .line 18022565
    if-eqz v2, :cond_8

    .line 18022566
    .line 18022567
    goto :goto_1

    .line 18022568
    :cond_8
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022569
    .line 18022570
    .line 18022571
    goto :goto_3

    .line 18022572
    :cond_9
    :goto_1
    const p1, 0x7f114f0d

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-static {v5, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 18022576
    .line 18022577
    .line 18022578
    goto :goto_3

    .line 18022579
    :cond_a
    :goto_2
    const p1, 0x7f114aa6

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-static {v5, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 18022583
    .line 18022584
    .line 18022585
    :goto_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022586
    .line 18022587
    .line 18022588
    :goto_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022589
    .line 18022590
    .line 18022591
    return-void
.end method
