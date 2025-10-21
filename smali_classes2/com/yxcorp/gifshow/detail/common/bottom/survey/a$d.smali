.class public final Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->P0()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;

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
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    const/4 v0, 0x0

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    move-object p1, v0

    .line 18022421
    :goto_0
    if-nez p1, :cond_2

    .line 18022422
    .line 18022423
    goto/16 :goto_5

    .line 18022424
    .line 18022425
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18022426
    .line 18022427
    if-nez v1, :cond_3

    .line 18022428
    .line 18022429
    goto/16 :goto_5

    .line 18022430
    .line 18022431
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-eqz v2, :cond_4

    .line 18022436
    .line 18022437
    goto/16 :goto_5

    .line 18022438
    .line 18022439
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 18022440
    .line 18022441
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v3

    .line 18022452
    if-eqz v3, :cond_7

    .line 18022453
    .line 18022454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    check-cast v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18022459
    .line 18022460
    iget-object v4, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 18022461
    .line 18022462
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v4

    .line 18022466
    if-eqz v4, :cond_5

    .line 18022467
    .line 18022468
    goto/16 :goto_5

    .line 18022469
    .line 18022470
    :cond_5
    new-instance v4, Lqhe/k$a;

    .line 18022471
    .line 18022472
    iget-object v5, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 18022473
    .line 18022474
    const-string v6, "it.text"

    .line 18022475
    .line 18022476
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mIconUrl:Ljava/lang/String;

    .line 18022480
    .line 18022481
    if-nez v3, :cond_6

    .line 18022482
    .line 18022483
    const-string v3, ""

    .line 18022484
    .line 18022485
    :cond_6
    const-string v6, "it.mIconUrl ?: \"\""

    .line 18022486
    .line 18022487
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-direct {v4, v5, v3}, Lqhe/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_1

    .line 18022497
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022498
    .line 18022499
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->D:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 18022500
    .line 18022501
    iget-wide v3, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->mValidExposeDuration:J

    .line 18022502
    .line 18022503
    const-wide/16 v5, 0x0

    .line 18022504
    .line 18022505
    cmp-long p1, v3, v5

    .line 18022506
    .line 18022507
    if-lez p1, :cond_8

    .line 18022508
    .line 18022509
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    invoke-virtual {p1, v3, v4}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/bottom/survey/b;

    .line 18022518
    .line 18022519
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022520
    .line 18022521
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    const-string v3, "private fun showSurveyBy\u2026   }, { _ -> })\n    )\n  }"

    .line 18022529
    .line 18022530
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022534
    .line 18022535
    .line 18022536
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022537
    .line 18022538
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022539
    .line 18022540
    if-nez p1, :cond_9

    .line 18022541
    .line 18022542
    const-string p1, "mPhoto"

    .line 18022543
    .line 18022544
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    goto :goto_2

    .line 18022548
    :cond_9
    move-object v0, p1

    .line 18022549
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    const/4 v0, 0x1

    .line 18022554
    if-nez p1, :cond_a

    .line 18022555
    .line 18022556
    goto :goto_3

    .line 18022557
    :cond_a
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShowedSupplySurvey:Z

    .line 18022558
    .line 18022559
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022560
    .line 18022561
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022562
    .line 18022563
    .line 18022564
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022565
    .line 18022566
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object p1

    .line 18022570
    check-cast p1, Lqhe/k;

    .line 18022571
    .line 18022572
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022573
    .line 18022574
    .line 18022575
    const-class v1, Lqhe/k;

    .line 18022576
    .line 18022577
    const-string v3, "4"

    .line 18022578
    .line 18022579
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022580
    .line 18022581
    .line 18022582
    move-result v1

    .line 18022583
    if-eqz v1, :cond_b

    .line 18022584
    .line 18022585
    goto :goto_4

    .line 18022586
    :cond_b
    iget-object p1, p1, Lqhe/k;->h:Lfkb/a;

    .line 18022587
    .line 18022588
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022589
    .line 18022590
    .line 18022591
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a$d;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18022592
    .line 18022593
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022594
    .line 18022595
    .line 18022596
    move-result-object p1

    .line 18022597
    check-cast p1, Lqhe/k;

    .line 18022598
    .line 18022599
    invoke-virtual {p1, v0}, Lqhe/k;->n(Z)V

    .line 18022600
    .line 18022601
    .line 18022602
    :goto_5
    return-void
.end method
