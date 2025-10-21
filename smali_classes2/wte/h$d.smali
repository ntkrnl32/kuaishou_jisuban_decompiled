.class public final synthetic Lwte/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwte/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwte/h;


# direct methods
.method public constructor <init>(Lwte/h;)V
    .locals 0

    iput-object p1, p0, Lwte/h$d;->b:Lwte/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 18022401
    .line 18022402
    const-class v0, Lwte/h$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "p0"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p0, Lwte/h$d;->b:Lwte/h;

    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lwte/h;

    .line 18022425
    .line 18022426
    const-string v2, "6"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto/16 :goto_2

    .line 18022435
    .line 18022436
    :cond_1
    iget v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 18022437
    .line 18022438
    const/4 v2, 0x7

    .line 18022439
    if-eq v1, v2, :cond_2

    .line 18022440
    .line 18022441
    const/16 v2, 0xd

    .line 18022442
    .line 18022443
    if-ne v1, v2, :cond_7

    .line 18022444
    .line 18022445
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 18022446
    .line 18022447
    iget-object v2, v0, Lwte/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022448
    .line 18022449
    const/4 v3, 0x0

    .line 18022450
    if-nez v2, :cond_3

    .line 18022451
    .line 18022452
    const-string v2, "mFragment"

    .line 18022453
    .line 18022454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    move-object v2, v3

    .line 18022458
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-eqz v1, :cond_7

    .line 18022467
    .line 18022468
    iget-object v1, v0, Lwte/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    if-eqz v1, :cond_7

    .line 18022471
    .line 18022472
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022473
    .line 18022474
    if-eqz v1, :cond_4

    .line 18022475
    .line 18022476
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_4
    move-object v1, v3

    .line 18022482
    :goto_0
    iget-object v2, v0, Lwte/h;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    if-eqz v2, :cond_5

    .line 18022485
    .line 18022486
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v3

    .line 18022490
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v1

    .line 18022494
    if-eqz v1, :cond_7

    .line 18022495
    .line 18022496
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 18022497
    .line 18022498
    if-eqz v1, :cond_6

    .line 18022499
    .line 18022500
    iget-wide v1, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_6
    const-wide/16 v1, -0x1

    .line 18022504
    .line 18022505
    :goto_1
    iput-wide v1, v0, Lwte/h;->F:J

    .line 18022506
    .line 18022507
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022512
    .line 18022513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022514
    .line 18022515
    .line 18022516
    const-string v3, "===>>>mPhoto:"

    .line 18022517
    .line 18022518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v0, v0, Lwte/h;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022522
    .line 18022523
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    const-string v0, ", photoDetailLeave:"

    .line 18022527
    .line 18022528
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022532
    .line 18022533
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022538
    .line 18022539
    .line 18022540
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 18022541
    .line 18022542
    iget-wide v3, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 18022543
    .line 18022544
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022545
    .line 18022546
    .line 18022547
    const-string v0, " : "

    .line 18022548
    .line 18022549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 18022553
    .line 18022554
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022555
    .line 18022556
    .line 18022557
    const-string p1, " <<<<<===="

    .line 18022558
    .line 18022559
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1

    .line 18022566
    const/4 v0, 0x0

    .line 18022567
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022568
    .line 18022569
    const-string v2, "SlideFeedShowPresenter"

    .line 18022570
    .line 18022571
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :cond_7
    :goto_2
    return-void
.end method
