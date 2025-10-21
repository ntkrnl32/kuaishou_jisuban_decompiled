.class public final synthetic Lzje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzje/c;->b:Lcom/kuaishou/android/model/mix/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    iget-object v0, p0, Lzje/c;->b:Lcom/kuaishou/android/model/mix/a;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18022403
    .line 18022404
    const/4 v1, 0x0

    .line 18022405
    if-nez p1, :cond_0

    .line 18022406
    .line 18022407
    goto :goto_0

    .line 18022408
    :cond_0
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18022409
    .line 18022410
    iget v3, v0, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 18022411
    .line 18022412
    if-ne v2, v3, :cond_1

    .line 18022413
    .line 18022414
    const/4 v2, 0x1

    .line 18022415
    goto :goto_1

    .line 18022416
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 18022417
    :goto_1
    if-nez v2, :cond_2

    .line 18022418
    .line 18022419
    goto/16 :goto_2

    .line 18022420
    .line 18022421
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->k(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v2

    .line 18022425
    if-eqz v2, :cond_3

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    goto/16 :goto_2

    .line 18022440
    .line 18022441
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->l(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-eqz v2, :cond_4

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v1

    .line 18022459
    goto/16 :goto_2

    .line 18022460
    .line 18022461
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->o(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    if-eqz v2, :cond_5

    .line 18022466
    .line 18022467
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022474
    .line 18022475
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v1

    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_5
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->n(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v2

    .line 18022484
    if-eqz v2, :cond_6

    .line 18022485
    .line 18022486
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022493
    .line 18022494
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v1

    .line 18022498
    goto :goto_2

    .line 18022499
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->i(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v2

    .line 18022503
    if-eqz v2, :cond_7

    .line 18022504
    .line 18022505
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022506
    .line 18022507
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022508
    .line 18022509
    iget-wide v1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 18022510
    .line 18022511
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022516
    .line 18022517
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v1

    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_7
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->m(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v2

    .line 18022526
    if-eqz v2, :cond_8

    .line 18022527
    .line 18022528
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022529
    .line 18022530
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object p1

    .line 18022534
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022535
    .line 18022536
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v1

    .line 18022540
    goto :goto_2

    .line 18022541
    :cond_8
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->g(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v2

    .line 18022545
    if-eqz v2, :cond_9

    .line 18022546
    .line 18022547
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022548
    .line 18022549
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022554
    .line 18022555
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022556
    .line 18022557
    .line 18022558
    move-result v1

    .line 18022559
    goto :goto_2

    .line 18022560
    :cond_9
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->h(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18022561
    .line 18022562
    .line 18022563
    move-result v2

    .line 18022564
    if-eqz v2, :cond_a

    .line 18022565
    .line 18022566
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022567
    .line 18022568
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p1

    .line 18022572
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022573
    .line 18022574
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022575
    .line 18022576
    .line 18022577
    move-result v1

    .line 18022578
    :cond_a
    :goto_2
    return v1
.end method
