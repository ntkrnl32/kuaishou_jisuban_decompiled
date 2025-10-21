.class public final Ltt8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltt8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltt8/c;

    invoke-direct {v0}, Ltt8/c;-><init>()V

    sput-object v0, Ltt8/c;->a:Ltt8/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85393408
    const-class v0, Ltt8/c;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x1

    .line 85393415
    const/4 v3, 0x0

    .line 85393416
    const/4 v4, 0x0

    .line 85393417
    const/4 v5, 0x2

    .line 85393418
    if-eqz v1, :cond_0

    .line 85393419
    .line 85393420
    const/4 v1, 0x5

    .line 85393421
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393422
    .line 85393423
    aput-object p0, v1, v3

    .line 85393424
    .line 85393425
    aput-object p1, v1, v2

    .line 85393426
    .line 85393427
    aput-object p2, v1, v5

    .line 85393428
    .line 85393429
    const/4 v6, 0x3

    .line 85393430
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393431
    .line 85393432
    .line 85393433
    move-result-object v7

    .line 85393434
    aput-object v7, v1, v6

    .line 85393435
    .line 85393436
    const/4 v6, 0x4

    .line 85393437
    aput-object p4, v1, v6

    .line 85393438
    .line 85393439
    const-string v6, "4"

    .line 85393440
    .line 85393441
    invoke-static {v1, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393442
    .line 85393443
    .line 85393444
    move-result-object v0

    .line 85393445
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393446
    .line 85393447
    if-eq v0, v1, :cond_0

    .line 85393448
    .line 85393449
    check-cast v0, Ljava/lang/Boolean;

    .line 85393450
    .line 85393451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85393452
    .line 85393453
    .line 85393454
    move-result p0

    .line 85393455
    return p0

    .line 85393456
    :cond_0
    const-string v0, "context"

    .line 85393457
    .line 85393458
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393459
    .line 85393460
    .line 85393461
    const-string v0, "loginHandler"

    .line 85393462
    .line 85393463
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393464
    .line 85393465
    .line 85393466
    const v0, 0x7f11089e

    .line 85393467
    .line 85393468
    .line 85393469
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85393470
    .line 85393471
    .line 85393472
    move-result-object v0

    .line 85393473
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85393474
    .line 85393475
    .line 85393476
    move-result p2

    .line 85393477
    if-nez p2, :cond_3

    .line 85393478
    .line 85393479
    if-eqz p1, :cond_1

    .line 85393480
    .line 85393481
    const-string p2, "kwai://aicut"

    .line 85393482
    .line 85393483
    invoke-static {p1, p2, v3, v5, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 85393484
    .line 85393485
    .line 85393486
    move-result p1

    .line 85393487
    if-ne p1, v2, :cond_1

    .line 85393488
    .line 85393489
    const/4 p1, 0x1

    .line 85393490
    goto :goto_0

    .line 85393491
    :cond_1
    const/4 p1, 0x0

    .line 85393492
    :goto_0
    if-eqz p1, :cond_2

    .line 85393493
    .line 85393494
    goto :goto_1

    .line 85393495
    :cond_2
    return v3

    .line 85393496
    :cond_3
    :goto_1
    instance-of p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85393497
    .line 85393498
    if-nez p1, :cond_4

    .line 85393499
    .line 85393500
    return v2

    .line 85393501
    :cond_4
    invoke-static {}, Ltt8/c;->b()Z

    .line 85393502
    .line 85393503
    .line 85393504
    move-result p1

    .line 85393505
    const p2, 0x7f120626

    .line 85393506
    .line 85393507
    .line 85393508
    if-nez p1, :cond_6

    .line 85393509
    .line 85393510
    const p1, 0x7f1101af

    .line 85393511
    .line 85393512
    .line 85393513
    invoke-static {p2, p1}, Lkea/i;->b(II)Lkea/i;

    .line 85393514
    .line 85393515
    .line 85393516
    if-nez p3, :cond_5

    .line 85393517
    .line 85393518
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 85393519
    .line 85393520
    .line 85393521
    :cond_5
    return v2

    .line 85393522
    :cond_6
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85393523
    .line 85393524
    .line 85393525
    move-result-object p0

    .line 85393526
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 85393527
    .line 85393528
    .line 85393529
    move-result p0

    .line 85393530
    if-nez p0, :cond_7

    .line 85393531
    .line 85393532
    const p0, 0x7f112212

    .line 85393533
    .line 85393534
    .line 85393535
    invoke-static {p2, p0}, Lkea/i;->b(II)Lkea/i;

    .line 85393536
    .line 85393537
    .line 85393538
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 85393539
    .line 85393540
    .line 85393541
    goto :goto_2

    .line 85393542
    :cond_7
    const/4 v2, 0x0

    .line 85393543
    :goto_2
    return v2
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ltt8/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Ltt8/c;->c()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    return v0
.end method

.method public static final c()Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Ltt8/c;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-wide v0

    .line 1048600
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v2

    .line 1048604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v4, "RAM="

    .line 1048610
    .line 1048611
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v4, " , 3.4G=3.6507222016E9"

    .line 1048618
    .line 1048619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    const/4 v4, 0x0

    .line 1048627
    new-array v5, v4, [Ljava/lang/Object;

    .line 1048628
    .line 1048629
    const-string v6, "AICutUtils"

    .line 1048630
    .line 1048631
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    long-to-double v0, v0

    .line 1048635
    const-wide v2, 0x41eb333333333333L    # 3.6507222016E9

    .line 1048636
    .line 1048637
    .line 1048638
    .line 1048639
    .line 1048640
    cmpg-double v5, v0, v2

    .line 1048641
    .line 1048642
    if-gez v5, :cond_1

    .line 1048643
    .line 1048644
    return v4

    .line 1048645
    :cond_1
    const/4 v0, 0x1

    .line 1048646
    return v0
.end method
