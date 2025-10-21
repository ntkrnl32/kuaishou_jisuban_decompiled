.class public final Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$c;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lr69/a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement$c;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 18022420
    .line 18022421
    const-string v1, "6"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_4

    .line 18022430
    .line 18022431
    :cond_1
    const v0, 0x1e7ef171

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Lxqh/f;

    .line 18022439
    .line 18022440
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022441
    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    if-eqz v1, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMRefreshExtraInfo()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    move-object v1, v2

    .line 18022451
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    const-string v4, "mPhoto"

    .line 18022456
    .line 18022457
    const/4 v5, 0x0

    .line 18022458
    if-nez v3, :cond_6

    .line 18022459
    .line 18022460
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022461
    .line 18022462
    if-eqz v3, :cond_3

    .line 18022463
    .line 18022464
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMBizType()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v5

    .line 18022468
    :cond_3
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    if-nez v3, :cond_4

    .line 18022471
    .line 18022472
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_4
    move-object v2, v3

    .line 18022477
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    if-nez v1, :cond_5

    .line 18022482
    .line 18022483
    const-string v1, ""

    .line 18022484
    .line 18022485
    :cond_5
    invoke-interface {v0, v5, v2, v1}, Lxqh/f;->B(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    goto :goto_3

    .line 18022490
    :cond_6
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->A:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022491
    .line 18022492
    if-eqz v1, :cond_7

    .line 18022493
    .line 18022494
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMBizType()I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v5

    .line 18022498
    :cond_7
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    if-nez v1, :cond_8

    .line 18022501
    .line 18022502
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_2

    .line 18022506
    :cond_8
    move-object v2, v1

    .line 18022507
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    invoke-interface {v0, v5, v1}, Lxqh/f;->N(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    :goto_3
    new-instance v1, Lp3k/e;

    .line 18022516
    .line 18022517
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v0

    .line 18022524
    sget-object v1, Line/a;->b:Line/a;

    .line 18022525
    .line 18022526
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    new-instance v1, Lbmi/b;

    .line 18022531
    .line 18022532
    const/4 v2, 0x2

    .line 18022533
    const-wide/16 v3, 0xbb8

    .line 18022534
    .line 18022535
    invoke-direct {v1, v2, v3, v4}, Lbmi/b;-><init>(IJ)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v0

    .line 18022542
    new-instance v1, Line/b;

    .line 18022543
    .line 18022544
    invoke-direct {v1, p1}, Line/b;-><init>(Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;)V

    .line 18022545
    .line 18022546
    .line 18022547
    new-instance v2, Line/c;

    .line 18022548
    .line 18022549
    invoke-direct {v2, p1}, Line/c;-><init>(Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v0

    .line 18022556
    const-string v1, "private fun refreshLiveI\u2026try = false\n      }))\n  }"

    .line 18022557
    .line 18022558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022562
    .line 18022563
    .line 18022564
    :goto_4
    return-void
.end method
