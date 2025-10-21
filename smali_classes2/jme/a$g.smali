.class public final Ljme/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljme/a;->J0(Z)V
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
.field public final synthetic b:Ljme/a;


# direct methods
.method public constructor <init>(Ljme/a;)V
    .locals 0

    iput-object p1, p0, Ljme/a$g;->b:Ljme/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Ljme/a$g;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    const-string v1, "photo "

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v2, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022425
    .line 18022426
    iget-object v2, v2, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    move-object v2, v3

    .line 18022437
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v2, ", hide capsule ready"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    const-string v2, "ListenVideoCapsule"

    .line 18022450
    .line 18022451
    invoke-static {v2, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    if-nez p1, :cond_2

    .line 18022455
    .line 18022456
    goto/16 :goto_3

    .line 18022457
    .line 18022458
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    const/4 v0, 0x2

    .line 18022463
    if-eq v0, p1, :cond_3

    .line 18022464
    .line 18022465
    goto/16 :goto_3

    .line 18022466
    .line 18022467
    :cond_3
    iget-object p1, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Ljme/a;->N0()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    if-nez p1, :cond_7

    .line 18022474
    .line 18022475
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object v4, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022484
    .line 18022485
    iget-object v4, v4, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    if-eqz v4, :cond_4

    .line 18022488
    .line 18022489
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v4

    .line 18022493
    goto :goto_1

    .line 18022494
    :cond_4
    move-object v4, v3

    .line 18022495
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    const-string v4, ", fragment not active hide capsule"

    .line 18022499
    .line 18022500
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    invoke-static {v2, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object p1, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022511
    .line 18022512
    iget-object p1, p1, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022513
    .line 18022514
    if-eqz p1, :cond_5

    .line 18022515
    .line 18022516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    goto :goto_2

    .line 18022521
    :cond_5
    move-object p1, v3

    .line 18022522
    :goto_2
    const/4 v4, 0x4

    .line 18022523
    invoke-static {v0, p1, v3, v4, v3}, Lcne/b;->b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result p1

    .line 18022527
    if-nez p1, :cond_9

    .line 18022528
    .line 18022529
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022530
    .line 18022531
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022535
    .line 18022536
    .line 18022537
    iget-object v0, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022538
    .line 18022539
    iget-object v0, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022540
    .line 18022541
    if-eqz v0, :cond_6

    .line 18022542
    .line 18022543
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v3

    .line 18022547
    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022548
    .line 18022549
    .line 18022550
    const-string v0, ", real hide capsule"

    .line 18022551
    .line 18022552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    invoke-static {v2, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022560
    .line 18022561
    .line 18022562
    iget-object p1, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022563
    .line 18022564
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022565
    .line 18022566
    .line 18022567
    goto :goto_3

    .line 18022568
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022569
    .line 18022570
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022574
    .line 18022575
    .line 18022576
    iget-object v0, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022577
    .line 18022578
    iget-object v0, v0, Ljme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022579
    .line 18022580
    if-eqz v0, :cond_8

    .line 18022581
    .line 18022582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object v3

    .line 18022586
    :cond_8
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022587
    .line 18022588
    .line 18022589
    const-string v0, ", fragment active hide capsule when detach"

    .line 18022590
    .line 18022591
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022595
    .line 18022596
    .line 18022597
    move-result-object p1

    .line 18022598
    invoke-static {v2, p1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022599
    .line 18022600
    .line 18022601
    iget-object p1, p0, Ljme/a$g;->b:Ljme/a;

    .line 18022602
    .line 18022603
    const/4 v0, 0x1

    .line 18022604
    iput-boolean v0, p1, Ljme/a;->M:Z

    .line 18022605
    .line 18022606
    :cond_9
    :goto_3
    return-void
.end method
