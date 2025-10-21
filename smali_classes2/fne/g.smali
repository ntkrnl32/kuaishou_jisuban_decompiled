.class public final Lfne/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfne/n;

.field public final synthetic c:Lfne/e;


# direct methods
.method public constructor <init>(Lfne/n;Lfne/e;)V
    .locals 0

    iput-object p1, p0, Lfne/g;->b:Lfne/n;

    iput-object p2, p0, Lfne/g;->c:Lfne/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    check-cast p1, Lfne/n$b;

    .line 18022401
    .line 18022402
    const-class v0, Lfne/g;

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
    iget-object v0, p0, Lfne/g;->b:Lfne/n;

    .line 18022415
    .line 18022416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v1, Lfne/n;

    .line 18022420
    .line 18022421
    const-string v2, "11"

    .line 18022422
    .line 18022423
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022428
    .line 18022429
    if-eq v1, v2, :cond_1

    .line 18022430
    .line 18022431
    check-cast v1, Ljava/lang/Integer;

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object v0, v0, Lfne/n;->h:Lfkb/a;

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    move-object v1, v0

    .line 18022441
    check-cast v1, Ljava/lang/Integer;

    .line 18022442
    .line 18022443
    :goto_0
    if-eqz v1, :cond_7

    .line 18022444
    .line 18022445
    iget-object v0, p0, Lfne/g;->c:Lfne/e;

    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    invoke-virtual {p1}, Lfne/n$b;->a()J

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-wide v8

    .line 18022455
    invoke-virtual {p1}, Lfne/n$b;->b()J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v10

    .line 18022459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    const-class p1, Lfne/e;

    .line 18022463
    .line 18022464
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    if-eqz p1, :cond_2

    .line 18022469
    .line 18022470
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v4

    .line 18022482
    const-class v6, Lfne/e;

    .line 18022483
    .line 18022484
    const-string v7, "3"

    .line 18022485
    .line 18022486
    move-object v5, v0

    .line 18022487
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result p1

    .line 18022491
    if-eqz p1, :cond_2

    .line 18022492
    .line 18022493
    goto :goto_2

    .line 18022494
    :cond_2
    const-wide/16 v2, 0x0

    .line 18022495
    .line 18022496
    cmp-long p1, v10, v2

    .line 18022497
    .line 18022498
    if-lez p1, :cond_7

    .line 18022499
    .line 18022500
    long-to-float p1, v8

    .line 18022501
    const/16 v2, 0x2710

    .line 18022502
    .line 18022503
    int-to-float v2, v2

    .line 18022504
    mul-float p1, p1, v2

    .line 18022505
    .line 18022506
    long-to-float v2, v10

    .line 18022507
    div-float/2addr p1, v2

    .line 18022508
    float-to-int p1, p1

    .line 18022509
    iget-object v2, v0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 18022510
    .line 18022511
    const-string v3, "mFeaturedSeekBar"

    .line 18022512
    .line 18022513
    const/4 v4, 0x0

    .line 18022514
    if-nez v2, :cond_3

    .line 18022515
    .line 18022516
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    move-object v2, v4

    .line 18022520
    :cond_3
    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object v2, v0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 18022524
    .line 18022525
    if-nez v2, :cond_4

    .line 18022526
    .line 18022527
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    move-object v2, v4

    .line 18022531
    :cond_4
    invoke-static {p1, v1}, Lagk/u;->u(II)I

    .line 18022532
    .line 18022533
    .line 18022534
    move-result p1

    .line 18022535
    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget-object p1, v0, Lfne/e;->q:Landroid/widget/TextView;

    .line 18022539
    .line 18022540
    if-nez p1, :cond_5

    .line 18022541
    .line 18022542
    const-string p1, "mCurrentDurationView"

    .line 18022543
    .line 18022544
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    move-object p1, v4

    .line 18022548
    :cond_5
    invoke-virtual {v0, v8, v9}, Lfne/e;->h0(J)Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v1

    .line 18022552
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022553
    .line 18022554
    .line 18022555
    iget-object p1, v0, Lfne/e;->p:Landroid/widget/TextView;

    .line 18022556
    .line 18022557
    if-nez p1, :cond_6

    .line 18022558
    .line 18022559
    const-string p1, "mTotalDurationView"

    .line 18022560
    .line 18022561
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022562
    .line 18022563
    .line 18022564
    goto :goto_1

    .line 18022565
    :cond_6
    move-object v4, p1

    .line 18022566
    :goto_1
    const-wide/16 v1, 0x3e8

    .line 18022567
    .line 18022568
    invoke-static {v10, v11, v1, v2}, Lagk/u;->v(JJ)J

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-wide v1

    .line 18022572
    invoke-virtual {v0, v1, v2}, Lfne/e;->h0(J)Ljava/lang/String;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object p1

    .line 18022576
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022577
    .line 18022578
    .line 18022579
    :cond_7
    :goto_2
    return-void
.end method
