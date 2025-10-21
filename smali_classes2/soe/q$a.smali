.class public Lsoe/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/q;


# direct methods
.method public constructor <init>(Lsoe/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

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

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 18022400
    const-class v0, Lsoe/q$a;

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
    if-eqz p1, :cond_2

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022414
    .line 18022415
    iget-boolean v0, v0, Lsoe/q;->B:Z

    .line 18022416
    .line 18022417
    const-string v1, "MilanoSlideAnglePresenter"

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022429
    .line 18022430
    const/4 v3, 0x1

    .line 18022431
    iput-boolean v3, v0, Lsoe/q;->B:Z

    .line 18022432
    .line 18022433
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v5, "attached, is ad, photo="

    .line 18022443
    .line 18022444
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lsoe/q;->z:Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 18022462
    .line 18022463
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->setDirectionTriggerSensibility(F)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022469
    .line 18022470
    iget-object p1, p1, Lsoe/q;->u:Ltfe/x0;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lwx7/u;->M(F)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022478
    .line 18022479
    iget-object p1, p1, Lsoe/q;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirectionTriggerSensitivity(F)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v3}, Lsoe/q;->Je(Z)V

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_1
    iget-object v0, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022491
    .line 18022492
    iget-boolean v0, v0, Lsoe/q;->B:Z

    .line 18022493
    .line 18022494
    if-eqz v0, :cond_2

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v0

    .line 18022500
    if-nez v0, :cond_2

    .line 18022501
    .line 18022502
    iget-object v0, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022503
    .line 18022504
    iput-boolean v2, v0, Lsoe/q;->B:Z

    .line 18022505
    .line 18022506
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022511
    .line 18022512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022513
    .line 18022514
    .line 18022515
    const-string v4, "attached, not ad, angle="

    .line 18022516
    .line 18022517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022518
    .line 18022519
    .line 18022520
    iget-object v4, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022521
    .line 18022522
    iget-object v4, v4, Lsoe/q;->A:Leqe/f;

    .line 18022523
    .line 18022524
    iget v4, v4, Leqe/f;->sensibility:F

    .line 18022525
    .line 18022526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022527
    .line 18022528
    .line 18022529
    const-string v4, " photo="

    .line 18022530
    .line 18022531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022542
    .line 18022543
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022544
    .line 18022545
    .line 18022546
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022547
    .line 18022548
    iget-object v0, p1, Lsoe/q;->z:Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 18022549
    .line 18022550
    iget-object p1, p1, Lsoe/q;->A:Leqe/f;

    .line 18022551
    .line 18022552
    iget p1, p1, Leqe/f;->sensibility:F

    .line 18022553
    .line 18022554
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->setDirectionTriggerSensibility(F)V

    .line 18022555
    .line 18022556
    .line 18022557
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022558
    .line 18022559
    iget-object v0, p1, Lsoe/q;->u:Ltfe/x0;

    .line 18022560
    .line 18022561
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 18022562
    .line 18022563
    iget-object p1, p1, Lsoe/q;->A:Leqe/f;

    .line 18022564
    .line 18022565
    iget p1, p1, Leqe/f;->sensibility:F

    .line 18022566
    .line 18022567
    invoke-virtual {v0, p1}, Lwx7/u;->M(F)V

    .line 18022568
    .line 18022569
    .line 18022570
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022571
    .line 18022572
    iget-object v0, p1, Lsoe/q;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022573
    .line 18022574
    iget-object p1, p1, Lsoe/q;->A:Leqe/f;

    .line 18022575
    .line 18022576
    iget p1, p1, Leqe/f;->sensibility:F

    .line 18022577
    .line 18022578
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirectionTriggerSensitivity(F)V

    .line 18022579
    .line 18022580
    .line 18022581
    iget-object p1, p0, Lsoe/q$a;->b:Lsoe/q;

    .line 18022582
    .line 18022583
    invoke-virtual {p1, v2}, Lsoe/q;->Je(Z)V

    .line 18022584
    .line 18022585
    .line 18022586
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method
