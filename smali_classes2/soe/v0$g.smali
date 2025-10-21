.class public final Lsoe/v0$g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/v0$g;->c:Lsoe/v0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lsoe/v0$g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lsoe/v0$g;->c:Lsoe/v0;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lsoe/v0;->u:Lix7/b;

    .line 18022419
    .line 18022420
    const-string v0, "mFeedMilanoProtocol"

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object p1, v1

    .line 18022429
    :cond_1
    invoke-interface {p1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseUrl()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    move-object p1, v1

    .line 18022441
    :goto_0
    const/4 v2, 0x1

    .line 18022442
    const/4 v3, 0x0

    .line 18022443
    if-eqz p1, :cond_4

    .line 18022444
    .line 18022445
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-nez p1, :cond_3

    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_3
    const/4 p1, 0x0

    .line 18022453
    goto :goto_2

    .line 18022454
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 18022455
    :goto_2
    if-nez p1, :cond_b

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lsoe/v0$g;->c:Lsoe/v0;

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lsoe/v0;->u:Lix7/b;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_5

    .line 18022462
    .line 18022463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    move-object p1, v1

    .line 18022467
    :cond_5
    invoke-interface {p1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseUrl()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    iget-object v4, p0, Lsoe/v0$g;->c:Lsoe/v0;

    .line 18022479
    .line 18022480
    iget-object v4, v4, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022481
    .line 18022482
    if-nez v4, :cond_6

    .line 18022483
    .line 18022484
    const-string v4, "mMilanoContainerEventBus"

    .line 18022485
    .line 18022486
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    move-object v4, v1

    .line 18022490
    :cond_6
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o0:Lio/reactivex/subjects/PublishSubject;

    .line 18022491
    .line 18022492
    iget-object v5, p0, Lsoe/v0$g;->c:Lsoe/v0;

    .line 18022493
    .line 18022494
    invoke-virtual {v5}, Lsoe/v0;->Le()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v5

    .line 18022498
    if-eqz v5, :cond_8

    .line 18022499
    .line 18022500
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v5

    .line 18022504
    if-nez v5, :cond_7

    .line 18022505
    .line 18022506
    goto :goto_3

    .line 18022507
    :cond_7
    const/4 v2, 0x0

    .line 18022508
    :cond_8
    :goto_3
    if-nez v2, :cond_a

    .line 18022509
    .line 18022510
    const-string v2, "fansTopPurchaseUrl"

    .line 18022511
    .line 18022512
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    const-string v2, "cashier"

    .line 18022516
    .line 18022517
    const/4 v5, 0x2

    .line 18022518
    invoke-static {p1, v2, v3, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v2

    .line 18022522
    if-eqz v2, :cond_a

    .line 18022523
    .line 18022524
    const-string v2, "photo-effect"

    .line 18022525
    .line 18022526
    invoke-static {p1, v2, v3, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result v2

    .line 18022530
    if-eqz v2, :cond_a

    .line 18022531
    .line 18022532
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022533
    .line 18022534
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022535
    .line 18022536
    .line 18022537
    iget-object v2, p0, Lsoe/v0$g;->c:Lsoe/v0;

    .line 18022538
    .line 18022539
    invoke-virtual {v2}, Lsoe/v0;->Le()Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v2

    .line 18022543
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022544
    .line 18022545
    .line 18022546
    const-string v2, "&photoId="

    .line 18022547
    .line 18022548
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022549
    .line 18022550
    .line 18022551
    iget-object v2, p0, Lsoe/v0$g;->c:Lsoe/v0;

    .line 18022552
    .line 18022553
    iget-object v2, v2, Lsoe/v0;->u:Lix7/b;

    .line 18022554
    .line 18022555
    if-nez v2, :cond_9

    .line 18022556
    .line 18022557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    goto :goto_4

    .line 18022561
    :cond_9
    move-object v1, v2

    .line 18022562
    :goto_4
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v0

    .line 18022566
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    goto :goto_5

    .line 18022581
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022582
    .line 18022583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022584
    .line 18022585
    .line 18022586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022587
    .line 18022588
    .line 18022589
    const-string p1, "&from=140"

    .line 18022590
    .line 18022591
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022595
    .line 18022596
    .line 18022597
    move-result-object p1

    .line 18022598
    :goto_5
    invoke-virtual {v4, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022599
    .line 18022600
    .line 18022601
    :cond_b
    return-void
.end method
