.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022412
    .line 18022413
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->r0:Z

    .line 18022414
    .line 18022415
    if-eqz v1, :cond_9

    .line 18022416
    .line 18022417
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022418
    .line 18022419
    const/4 v2, 0x1

    .line 18022420
    const/4 v3, 0x0

    .line 18022421
    cmpg-float p1, p1, v1

    .line 18022422
    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    const/4 p1, 0x1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 p1, 0x0

    .line 18022428
    :goto_0
    if-eqz p1, :cond_9

    .line 18022429
    .line 18022430
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18022431
    .line 18022432
    const/4 v0, 0x0

    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lgve/y0;->M3()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_2
    move-object p1, v0

    .line 18022441
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022442
    .line 18022443
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    const-string v4, "mPhoto"

    .line 18022446
    .line 18022447
    if-nez v1, :cond_3

    .line 18022448
    .line 18022449
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object v1, v0

    .line 18022453
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022454
    .line 18022455
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 18022456
    .line 18022457
    if-nez v5, :cond_4

    .line 18022458
    .line 18022459
    const-string v5, "mSlideContext"

    .line 18022460
    .line 18022461
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v5, v0

    .line 18022465
    :cond_4
    invoke-static {v1, v5}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    const-string v1, "NasaSideslipPlayerPresenter"

    .line 18022474
    .line 18022475
    if-nez p1, :cond_5

    .line 18022476
    .line 18022477
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022482
    .line 18022483
    const-string v2, "\u4fa7\u6ed1\u5c0f\u7a97\u6536\u8d77\uff0c\u5408\u96c6\u53d1\u751f\u53d8\u5316"

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->of()V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->rf()V

    .line 18022496
    .line 18022497
    .line 18022498
    goto :goto_4

    .line 18022499
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18022502
    .line 18022503
    if-eqz p1, :cond_6

    .line 18022504
    .line 18022505
    invoke-virtual {p1}, Lqvh/t0;->V()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p1

    .line 18022509
    if-ne p1, v2, :cond_6

    .line 18022510
    .line 18022511
    goto :goto_2

    .line 18022512
    :cond_6
    const/4 v2, 0x0

    .line 18022513
    :goto_2
    if-eqz v2, :cond_9

    .line 18022514
    .line 18022515
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022520
    .line 18022521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022522
    .line 18022523
    .line 18022524
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022525
    .line 18022526
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022527
    .line 18022528
    if-nez v5, :cond_7

    .line 18022529
    .line 18022530
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    move-object v5, v0

    .line 18022534
    :cond_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v5

    .line 18022538
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    const-string v5, " \u4fa7\u6ed1\u5c0f\u7a97\u6536\u8d77\uff0c\u5f53\u524dpageList\u672a\u52a0\u8f7d"

    .line 18022542
    .line 18022543
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v2

    .line 18022550
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022551
    .line 18022552
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022553
    .line 18022554
    .line 18022555
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$m;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022556
    .line 18022557
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18022558
    .line 18022559
    if-eqz v1, :cond_9

    .line 18022560
    .line 18022561
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022562
    .line 18022563
    if-nez p1, :cond_8

    .line 18022564
    .line 18022565
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022566
    .line 18022567
    .line 18022568
    goto :goto_3

    .line 18022569
    :cond_8
    move-object v0, p1

    .line 18022570
    :goto_3
    invoke-virtual {v1, v0}, Lgve/y0;->N3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022571
    .line 18022572
    .line 18022573
    :cond_9
    :goto_4
    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
