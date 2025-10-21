.class public final synthetic Like/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmi8/b;


# instance fields
.field public final synthetic b:Like/g;


# direct methods
.method public synthetic constructor <init>(Like/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Like/c;->b:Like/g;

    return-void
.end method


# virtual methods
.method public final Kg(Ljava/lang/Boolean;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Like/c;->b:Like/g;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result p1

    .line 18022409
    const/4 v1, 0x0

    .line 18022410
    if-eqz p1, :cond_4

    .line 18022411
    .line 18022412
    const/4 p1, 0x1

    .line 18022413
    iput-boolean p1, v0, Like/g;->z:Z

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    check-cast p1, Like/k;

    .line 18022420
    .line 18022421
    const-class v2, Like/g;

    .line 18022422
    .line 18022423
    const-string v3, "17"

    .line 18022424
    .line 18022425
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022430
    .line 18022431
    const-string v4, ""

    .line 18022432
    .line 18022433
    if-eq v2, v3, :cond_0

    .line 18022434
    .line 18022435
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 18022439
    .line 18022440
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v3, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    if-eqz v3, :cond_2

    .line 18022450
    .line 18022451
    iget-object v3, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 18022458
    .line 18022459
    if-eqz v3, :cond_2

    .line 18022460
    .line 18022461
    iget-object v3, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 18022468
    .line 18022469
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mSuccessText:Ljava/lang/String;

    .line 18022470
    .line 18022471
    if-nez v3, :cond_1

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_1
    iget-object v3, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022475
    .line 18022476
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 18022481
    .line 18022482
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mSuccessText:Ljava/lang/String;

    .line 18022483
    .line 18022484
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_2
    :goto_0
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v2

    .line 18022493
    :goto_1
    invoke-virtual {p1, v2}, Like/k;->o(Landroid/text/SpannableStringBuilder;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v0}, Like/g;->P0()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    if-eqz p1, :cond_3

    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    check-cast p1, Like/k;

    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Like/g;->P0()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    invoke-virtual {p1, v2}, Like/k;->n(Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_3
    iget-object p1, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 18022522
    .line 18022523
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mSuccessText:Ljava/lang/String;

    .line 18022524
    .line 18022525
    invoke-virtual {v0, p1, v4}, Like/g;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object p1, v0, Like/g;->A:Landroid/os/Handler;

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022531
    .line 18022532
    .line 18022533
    iget-object p1, v0, Like/g;->A:Landroid/os/Handler;

    .line 18022534
    .line 18022535
    new-instance v1, Like/d;

    .line 18022536
    .line 18022537
    invoke-direct {v1, v0}, Like/d;-><init>(Like/g;)V

    .line 18022538
    .line 18022539
    .line 18022540
    const-wide/16 v2, 0x7d0

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_2

    .line 18022546
    :cond_4
    iget-object p1, v0, Like/g;->A:Landroid/os/Handler;

    .line 18022547
    .line 18022548
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {v0}, Like/g;->Q0()V

    .line 18022552
    .line 18022553
    .line 18022554
    :goto_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmi8/a;->a(Lmi8/b;Ljava/lang/Object;)V

    return-void
.end method
