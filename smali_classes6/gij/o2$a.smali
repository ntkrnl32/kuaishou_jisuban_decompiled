.class public final Lgij/o2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/o2;->xe()V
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
.field public final synthetic b:Lgij/o2;


# direct methods
.method public constructor <init>(Lgij/o2;)V
    .locals 0

    iput-object p1, p0, Lgij/o2$a;->b:Lgij/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Landroid/content/res/Configuration;

    .line 18022401
    .line 18022402
    const-class v0, Lgij/o2$a;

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
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    if-eqz v0, :cond_9

    .line 18022419
    .line 18022420
    invoke-static {p1}, Lsvi/s3;->m(Landroid/content/res/Configuration;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    iget-object v0, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lgij/o2;->C7()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    iget-object v2, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022435
    .line 18022436
    iget-object v2, v2, Lgij/o2;->t:Ljava/lang/String;

    .line 18022437
    .line 18022438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    const-string v4, "onConfigurationChanged  isFoldScreenDevice  isUnfold = "

    .line 18022444
    .line 18022445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v4, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022449
    .line 18022450
    iget-boolean v4, v4, Lgij/o2;->y:Z

    .line 18022451
    .line 18022452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v4, "  isCurUnfold = "

    .line 18022456
    .line 18022457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v4, "  isLandscape = "

    .line 18022464
    .line 18022465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v4, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022469
    .line 18022470
    iget-boolean v4, v4, Lgij/o2;->z:Z

    .line 18022471
    .line 18022472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v4, "  isCurLandscape = "

    .line 18022476
    .line 18022477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    const/16 v4, 0x20

    .line 18022484
    .line 18022485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v3

    .line 18022492
    const/4 v4, 0x0

    .line 18022493
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022494
    .line 18022495
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object v1, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022499
    .line 18022500
    iget-boolean v2, v1, Lgij/o2;->y:Z

    .line 18022501
    .line 18022502
    if-nez v2, :cond_1

    .line 18022503
    .line 18022504
    if-eqz p1, :cond_1

    .line 18022505
    .line 18022506
    invoke-virtual {v1}, Lgij/o2;->Je()V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_1
    iget-object v1, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022510
    .line 18022511
    iput-boolean p1, v1, Lgij/o2;->y:Z

    .line 18022512
    .line 18022513
    iget-object p1, v1, Lgij/o2;->u:Llij/e;

    .line 18022514
    .line 18022515
    const-string v1, "mFloatEditorFragment"

    .line 18022516
    .line 18022517
    const/4 v2, 0x0

    .line 18022518
    if-nez p1, :cond_2

    .line 18022519
    .line 18022520
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    move-object p1, v2

    .line 18022524
    :cond_2
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    const-string v3, "EmotionFloatEditorFragment"

    .line 18022529
    .line 18022530
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022531
    .line 18022532
    .line 18022533
    move-result p1

    .line 18022534
    const/4 v3, 0x1

    .line 18022535
    if-eqz p1, :cond_6

    .line 18022536
    .line 18022537
    iget-object p1, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022538
    .line 18022539
    iget-object p1, p1, Lgij/o2;->u:Llij/e;

    .line 18022540
    .line 18022541
    if-nez p1, :cond_3

    .line 18022542
    .line 18022543
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    move-object p1, v2

    .line 18022547
    :cond_3
    instance-of v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18022548
    .line 18022549
    if-eqz v1, :cond_4

    .line 18022550
    .line 18022551
    move-object v2, p1

    .line 18022552
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18022553
    .line 18022554
    :cond_4
    if-eqz v2, :cond_5

    .line 18022555
    .line 18022556
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cq()Z

    .line 18022557
    .line 18022558
    .line 18022559
    move-result p1

    .line 18022560
    if-ne p1, v3, :cond_5

    .line 18022561
    .line 18022562
    const/4 p1, 0x1

    .line 18022563
    goto :goto_0

    .line 18022564
    :cond_5
    const/4 p1, 0x0

    .line 18022565
    :goto_0
    if-eqz p1, :cond_6

    .line 18022566
    .line 18022567
    const/4 v4, 0x1

    .line 18022568
    :cond_6
    if-eqz v4, :cond_7

    .line 18022569
    .line 18022570
    iget-object p1, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022571
    .line 18022572
    iget-boolean v1, p1, Lgij/o2;->z:Z

    .line 18022573
    .line 18022574
    if-eq v1, v0, :cond_8

    .line 18022575
    .line 18022576
    invoke-virtual {p1}, Lgij/o2;->Je()V

    .line 18022577
    .line 18022578
    .line 18022579
    goto :goto_1

    .line 18022580
    :cond_7
    iget-object p1, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022581
    .line 18022582
    iget-boolean v1, p1, Lgij/o2;->z:Z

    .line 18022583
    .line 18022584
    if-nez v1, :cond_8

    .line 18022585
    .line 18022586
    if-eqz v0, :cond_8

    .line 18022587
    .line 18022588
    invoke-virtual {p1}, Lgij/o2;->Je()V

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_8
    :goto_1
    iget-object p1, p0, Lgij/o2$a;->b:Lgij/o2;

    .line 18022592
    .line 18022593
    iput-boolean v0, p1, Lgij/o2;->z:Z

    .line 18022594
    .line 18022595
    :cond_9
    :goto_2
    return-void
.end method
