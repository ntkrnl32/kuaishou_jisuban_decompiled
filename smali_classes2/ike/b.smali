.class public final synthetic Like/b;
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

    iput-object p1, p0, Like/b;->b:Like/g;

    return-void
.end method


# virtual methods
.method public final Kg(Ljava/lang/Boolean;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Like/b;->b:Like/g;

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
    if-eqz p1, :cond_1

    .line 18022411
    .line 18022412
    const/4 p1, 0x0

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
    invoke-virtual {v0}, Like/g;->N0()Landroid/text/SpannableStringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    invoke-virtual {p1, v2}, Like/k;->o(Landroid/text/SpannableStringBuilder;)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Like/k;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Like/g;->N0()Landroid/text/SpannableStringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    invoke-virtual {p1, v2}, Like/k;->o(Landroid/text/SpannableStringBuilder;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Like/g;->O0()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    if-eqz p1, :cond_0

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    check-cast p1, Like/k;

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Like/g;->O0()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    invoke-virtual {p1, v2}, Like/k;->n(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_0
    iget-object p1, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 18022467
    .line 18022468
    iget-object v2, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 18022475
    .line 18022476
    invoke-virtual {v0, p1, v2}, Like/g;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, v0, Like/g;->A:Landroid/os/Handler;

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, v0, Like/g;->A:Landroid/os/Handler;

    .line 18022485
    .line 18022486
    new-instance v1, Like/d;

    .line 18022487
    .line 18022488
    invoke-direct {v1, v0}, Like/d;-><init>(Like/g;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v0, v0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022492
    .line 18022493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v0

    .line 18022497
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mShowMs:J

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :cond_1
    iget-object p1, v0, Like/g;->A:Landroid/os/Handler;

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Like/g;->Q0()V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmi8/a;->a(Lmi8/b;Ljava/lang/Object;)V

    return-void
.end method
