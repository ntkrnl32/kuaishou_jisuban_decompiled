.class public Ldsf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lza8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldsf/c$a;
    }
.end annotation


# static fields
.field public static final b:Ldsf/c$a;

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ldsf/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ldsf/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldsf/c;->b:Ldsf/c$a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    sput v0, Ldsf/c;->c:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput v0, Ldsf/c;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c9()I
    .locals 2

    .line 65536
    const-class v0, Ldsf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    invoke-virtual {v0, v1}, Lpsf/o$a;->a(I)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    sget v0, Ldsf/c;->c:I

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget v0, Ldsf/c;->d:I

    .line 65568
    .line 65569
    :goto_0
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public s80(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 69009408
    const-class v5, Ldsf/c;

    .line 69009409
    .line 69009410
    const-string v6, "2"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "action"

    .line 69009425
    .line 69009426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "scene"

    .line 69009430
    .line 69009431
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    const-string v0, "traceScene"

    .line 69009435
    .line 69009436
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009437
    .line 69009438
    .line 69009439
    const-string v0, "extraInfo"

    .line 69009440
    .line 69009441
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009442
    .line 69009443
    .line 69009444
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69009445
    .line 69009446
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object v0

    .line 69009450
    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 69009451
    .line 69009452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 69009456
    .line 69009457
    .line 69009458
    move-result v1

    .line 69009459
    const v2, 0x251e4a

    .line 69009460
    .line 69009461
    .line 69009462
    const/4 v3, 0x0

    .line 69009463
    if-eq v1, v2, :cond_5

    .line 69009464
    .line 69009465
    const v2, 0x26d2fd

    .line 69009466
    .line 69009467
    .line 69009468
    if-eq v1, v2, :cond_3

    .line 69009469
    .line 69009470
    const v2, 0x3d3e5d8

    .line 69009471
    .line 69009472
    .line 69009473
    if-eq v1, v2, :cond_1

    .line 69009474
    .line 69009475
    goto :goto_0

    .line 69009476
    :cond_1
    const-string v1, "CLOSE"

    .line 69009477
    .line 69009478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009479
    .line 69009480
    .line 69009481
    move-result v0

    .line 69009482
    if-nez v0, :cond_2

    .line 69009483
    .line 69009484
    goto :goto_0

    .line 69009485
    :cond_2
    sget-object v0, Lmsf/a;->a:Lmsf/a;

    .line 69009486
    .line 69009487
    invoke-virtual {v0, p2, v3, p4}, Lmsf/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 69009488
    .line 69009489
    .line 69009490
    sget-object v1, Lisf/c;->a:Lisf/c;

    .line 69009491
    .line 69009492
    const/4 v3, 0x0

    .line 69009493
    const-string v2, "CLOSE"

    .line 69009494
    .line 69009495
    const-string v5, "snackBar"

    .line 69009496
    .line 69009497
    const-string v6, "SmallSwitch"

    .line 69009498
    .line 69009499
    const-string v7, ""

    .line 69009500
    .line 69009501
    move-object v4, p3

    .line 69009502
    invoke-virtual/range {v1 .. v7}, Lisf/c;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69009503
    .line 69009504
    .line 69009505
    goto :goto_1

    .line 69009506
    :cond_3
    const-string v1, "SHOW"

    .line 69009507
    .line 69009508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009509
    .line 69009510
    .line 69009511
    move-result v0

    .line 69009512
    if-nez v0, :cond_4

    .line 69009513
    .line 69009514
    goto :goto_0

    .line 69009515
    :cond_4
    sget-object v0, Lmsf/a;->a:Lmsf/a;

    .line 69009516
    .line 69009517
    invoke-virtual {v0, p2, v3, p4}, Lmsf/a;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 69009518
    .line 69009519
    .line 69009520
    sget-object v1, Lisf/c;->a:Lisf/c;

    .line 69009521
    .line 69009522
    const/4 v2, 0x0

    .line 69009523
    const-string v4, "snackBar"

    .line 69009524
    .line 69009525
    const-string v5, "SmallSwitch"

    .line 69009526
    .line 69009527
    const-string v6, ""

    .line 69009528
    .line 69009529
    move-object v3, p3

    .line 69009530
    invoke-virtual/range {v1 .. v6}, Lisf/c;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69009531
    .line 69009532
    .line 69009533
    goto :goto_1

    .line 69009534
    :cond_5
    const-string v1, "OPEN"

    .line 69009535
    .line 69009536
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009537
    .line 69009538
    .line 69009539
    move-result v0

    .line 69009540
    if-nez v0, :cond_6

    .line 69009541
    .line 69009542
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009543
    .line 69009544
    .line 69009545
    move-result-object v0

    .line 69009546
    new-array v1, v3, [Ljava/lang/Object;

    .line 69009547
    .line 69009548
    const-string v2, "GrowthPushNotificationStatusReportPluginImpl"

    .line 69009549
    .line 69009550
    const-string v3, "sendGrowthPushGuideInfoToEve action is not support"

    .line 69009551
    .line 69009552
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009553
    .line 69009554
    .line 69009555
    goto :goto_1

    .line 69009556
    :cond_6
    sget-object v0, Lmsf/a;->a:Lmsf/a;

    .line 69009557
    .line 69009558
    invoke-virtual {v0, p2, v3, p4}, Lmsf/a;->d(Ljava/lang/String;ZLjava/lang/String;)V

    .line 69009559
    .line 69009560
    .line 69009561
    sget-object v1, Lesf/f;->a:Lesf/f;

    .line 69009562
    .line 69009563
    const/4 v3, 0x0

    .line 69009564
    const/4 v4, 0x0

    .line 69009565
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009566
    .line 69009567
    const/4 v6, 0x0

    .line 69009568
    const/16 v7, 0x10

    .line 69009569
    .line 69009570
    const/4 v8, 0x0

    .line 69009571
    move-object v2, p3

    .line 69009572
    invoke-static/range {v1 .. v8}, Lesf/f;->n(Lesf/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;ILjava/lang/Object;)V

    .line 69009573
    .line 69009574
    .line 69009575
    sget-object v1, Lisf/c;->a:Lisf/c;

    .line 69009576
    .line 69009577
    const/4 v3, 0x0

    .line 69009578
    const-string v2, "OPEN"

    .line 69009579
    .line 69009580
    const-string v5, "snackBar"

    .line 69009581
    .line 69009582
    const-string v6, "SmallSwitch"

    .line 69009583
    .line 69009584
    const-string v7, ""

    .line 69009585
    .line 69009586
    move-object v4, p3

    .line 69009587
    invoke-virtual/range {v1 .. v7}, Lisf/c;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69009588
    .line 69009589
    .line 69009590
    :goto_1
    return-void
.end method

.method public uM0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Ldsf/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "scene"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 34078737
    .line 34078738
    const/4 v4, 0x0

    .line 34078739
    const/4 v6, 0x4

    .line 34078740
    const/4 v7, 0x0

    .line 34078741
    const-string v3, "OTHERS"

    .line 34078742
    .line 34078743
    move-object v2, p1

    .line 34078744
    move-object v5, p2

    .line 34078745
    invoke-static/range {v1 .. v7}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-void
.end method
