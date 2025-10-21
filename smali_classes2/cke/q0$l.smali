.class public final Lcke/q0$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcke/q0;->J0(Z)V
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
.field public final synthetic b:Lcke/q0;


# direct methods
.method public constructor <init>(Lcke/q0;)V
    .locals 0

    iput-object p1, p0, Lcke/q0$l;->b:Lcke/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Lot8/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcke/q0$l;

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
    invoke-virtual {p1}, Lot8/k;->e()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    const/4 v1, 0x2

    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    const/4 v3, 0x1

    .line 18022421
    if-ne v0, v1, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lot8/k;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    if-eqz v0, :cond_1

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022440
    .line 18022441
    if-eqz v0, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-nez v0, :cond_1

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    const/4 v0, 0x0

    .line 18022452
    :goto_0
    if-eqz v0, :cond_2

    .line 18022453
    .line 18022454
    const/4 v2, 0x1

    .line 18022455
    :cond_2
    iget-object v0, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022456
    .line 18022457
    iget-boolean v1, v0, Lcke/q0;->I:Z

    .line 18022458
    .line 18022459
    if-eqz v1, :cond_4

    .line 18022460
    .line 18022461
    iget-wide v4, v0, Lcke/q0;->B:J

    .line 18022462
    .line 18022463
    const-wide/16 v6, 0x0

    .line 18022464
    .line 18022465
    cmp-long v1, v4, v6

    .line 18022466
    .line 18022467
    if-lez v1, :cond_4

    .line 18022468
    .line 18022469
    iget-wide v4, v0, Lcke/q0;->D:J

    .line 18022470
    .line 18022471
    cmp-long v1, v4, v6

    .line 18022472
    .line 18022473
    if-nez v1, :cond_4

    .line 18022474
    .line 18022475
    if-nez v2, :cond_4

    .line 18022476
    .line 18022477
    iget-boolean v1, v0, Lcke/q0;->L:Z

    .line 18022478
    .line 18022479
    if-eqz v1, :cond_4

    .line 18022480
    .line 18022481
    iget-object v0, v0, Lcke/q0;->R:Lyse/e;

    .line 18022482
    .line 18022483
    new-instance v1, Lyse/b;

    .line 18022484
    .line 18022485
    const/4 v4, 0x4

    .line 18022486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v6, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022492
    .line 18022493
    iget-object v6, v6, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022494
    .line 18022495
    if-eqz v6, :cond_3

    .line 18022496
    .line 18022497
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v6

    .line 18022501
    goto :goto_1

    .line 18022502
    :cond_3
    const/4 v6, 0x0

    .line 18022503
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v6, "->click weak plc,strong plc clicked before, but not resume time"

    .line 18022507
    .line 18022508
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v5

    .line 18022515
    new-instance v6, Lcke/t0;

    .line 18022516
    .line 18022517
    iget-object v7, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022518
    .line 18022519
    invoke-direct {v6, v7}, Lcke/t0;-><init>(Lcke/q0;)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-direct {v1, v4, v5, v6}, Lyse/b;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-interface {v0, v1}, Lyse/e;->d(Lyse/b;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object v0, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022529
    .line 18022530
    iget-object v0, v0, Lcke/q0;->R:Lyse/e;

    .line 18022531
    .line 18022532
    invoke-interface {v0}, Lyse/e;->a()V

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_4
    iget-object v0, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022536
    .line 18022537
    iput-boolean v2, v0, Lcke/q0;->I:Z

    .line 18022538
    .line 18022539
    invoke-virtual {p1}, Lot8/k;->a()Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v1

    .line 18022543
    iput-object v1, v0, Lcke/q0;->F:Ljava/lang/String;

    .line 18022544
    .line 18022545
    iget-object v0, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022546
    .line 18022547
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-wide v4

    .line 18022551
    iput-wide v4, v0, Lcke/q0;->B:J

    .line 18022552
    .line 18022553
    iget-object v0, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022554
    .line 18022555
    invoke-virtual {p1}, Lot8/k;->e()I

    .line 18022556
    .line 18022557
    .line 18022558
    move-result v1

    .line 18022559
    iput v1, v0, Lcke/q0;->K:I

    .line 18022560
    .line 18022561
    iget-object v0, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022562
    .line 18022563
    new-instance v1, Lcke/q0$b;

    .line 18022564
    .line 18022565
    invoke-virtual {p1}, Lot8/k;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v4

    .line 18022569
    invoke-virtual {p1}, Lot8/k;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v5

    .line 18022573
    invoke-virtual {p1}, Lot8/k;->e()I

    .line 18022574
    .line 18022575
    .line 18022576
    move-result p1

    .line 18022577
    invoke-direct {v1, v4, v5, p1}, Lcke/q0$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V

    .line 18022578
    .line 18022579
    .line 18022580
    iput-object v1, v0, Lcke/q0;->N:Lcke/q0$b;

    .line 18022581
    .line 18022582
    if-eqz v2, :cond_5

    .line 18022583
    .line 18022584
    iget-object p1, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022585
    .line 18022586
    iput-boolean v3, p1, Lcke/q0;->M:Z

    .line 18022587
    .line 18022588
    :cond_5
    iget-object p1, p0, Lcke/q0$l;->b:Lcke/q0;

    .line 18022589
    .line 18022590
    iput-boolean v3, p1, Lcke/q0;->O:Z

    .line 18022591
    .line 18022592
    :goto_2
    return-void
.end method
