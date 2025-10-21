.class public final Lpje/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpje/a;


# direct methods
.method public constructor <init>(Lpje/a;)V
    .locals 0

    iput-object p1, p0, Lpje/b;->b:Lpje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lpje/b;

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
    iget-object v0, p0, Lpje/b;->b:Lpje/a;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    const-string v1, "photo"

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v0, v2

    .line 18022427
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eqz v0, :cond_7

    .line 18022432
    .line 18022433
    iget-object v0, p0, Lpje/b;->b:Lpje/a;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v0, v2

    .line 18022443
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-static {v0}, Luy/p4;->D1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-nez v0, :cond_7

    .line 18022452
    .line 18022453
    const/4 v0, 0x0

    .line 18022454
    const/4 v3, 0x1

    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse;->getEnableShowBtn()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-ne p1, v3, :cond_3

    .line 18022462
    .line 18022463
    const/4 p1, 0x1

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    const/4 p1, 0x0

    .line 18022466
    :goto_0
    if-eqz p1, :cond_7

    .line 18022467
    .line 18022468
    iget-object p1, p0, Lpje/b;->b:Lpje/a;

    .line 18022469
    .line 18022470
    iget-object p1, p1, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    if-nez p1, :cond_4

    .line 18022473
    .line 18022474
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    move-object p1, v2

    .line 18022478
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    invoke-static {p1, v3}, Luy/p4;->Ha(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object p1, p0, Lpje/b;->b:Lpje/a;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    if-nez p1, :cond_5

    .line 18022490
    .line 18022491
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    move-object p1, v2

    .line 18022495
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    invoke-static {p1, v0}, Luy/p4;->C9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object p1, p0, Lpje/b;->b:Lpje/a;

    .line 18022503
    .line 18022504
    iget-object p1, p1, Lpje/a;->A:Lmwe/k;

    .line 18022505
    .line 18022506
    if-nez p1, :cond_6

    .line 18022507
    .line 18022508
    const-string p1, "callerContext"

    .line 18022509
    .line 18022510
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_6
    move-object v2, p1

    .line 18022515
    :goto_1
    iget-object p1, v2, Lcw7/a;->e:Lzu7/b;

    .line 18022516
    .line 18022517
    sget-object v1, Lav7/a;->a:Lzu7/a;

    .line 18022518
    .line 18022519
    const-string v2, "ELEMENT_GROUP_TRANSITION_EVENT"

    .line 18022520
    .line 18022521
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    new-instance v2, Landroidx/transition/TransitionSet;

    .line 18022525
    .line 18022526
    invoke-direct {v2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v2, v0}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 18022530
    .line 18022531
    .line 18022532
    new-instance v0, Landroidx/transition/Fade;

    .line 18022533
    .line 18022534
    invoke-direct {v0, v3}, Landroidx/transition/Fade;-><init>(I)V

    .line 18022535
    .line 18022536
    .line 18022537
    const-wide/16 v3, 0x12c

    .line 18022538
    .line 18022539
    invoke-virtual {v0, v3, v4}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {v2, v0}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18022543
    .line 18022544
    .line 18022545
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022546
    .line 18022547
    invoke-interface {p1, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object p1, p0, Lpje/b;->b:Lpje/a;

    .line 18022551
    .line 18022552
    invoke-virtual {p1}, Lpje/a;->P0()V

    .line 18022553
    .line 18022554
    .line 18022555
    :cond_7
    :goto_2
    return-void
.end method
