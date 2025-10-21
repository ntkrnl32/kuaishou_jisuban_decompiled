.class public final Lq8f/j;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8f/j$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "FeaturedPrefetcher"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lq8f/j$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lq8f/j;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static h()Lq8f/j;
    .locals 1

    .line 0
    sget-object v0, Lq8f/j$b;->a:Lq8f/j;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51773440
    const-class v4, Lq8f/j;

    .line 51773441
    .line 51773442
    const-string v5, "4"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object v1

    .line 51773462
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    check-cast v0, Ljava/lang/Integer;

    .line 51773467
    .line 51773468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51773469
    .line 51773470
    .line 51773471
    move-result v0

    .line 51773472
    const/4 v1, 0x1

    .line 51773473
    const/4 v2, 0x2

    .line 51773474
    if-eq v0, v1, :cond_1

    .line 51773475
    .line 51773476
    if-eq v0, v2, :cond_1

    .line 51773477
    .line 51773478
    invoke-super {p0, p1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773479
    .line 51773480
    .line 51773481
    :cond_1
    if-eq v0, v1, :cond_2

    .line 51773482
    .line 51773483
    const/4 v1, 0x3

    .line 51773484
    if-ne v0, v1, :cond_3

    .line 51773485
    .line 51773486
    :cond_2
    iget-object v1, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773487
    .line 51773488
    invoke-static {v1, v2, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object v1

    .line 51773492
    invoke-virtual {p0, v1}, Lq8f/j;->k(Lona/e;)V

    .line 51773493
    .line 51773494
    .line 51773495
    :cond_3
    if-eq v0, v2, :cond_4

    .line 51773496
    .line 51773497
    const/4 v1, 0x4

    .line 51773498
    if-ne v0, v1, :cond_5

    .line 51773499
    .line 51773500
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773501
    .line 51773502
    invoke-static {v0, v2, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object p1

    .line 51773506
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 51773507
    .line 51773508
    .line 51773509
    :cond_5
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    const-class v4, Lq8f/j;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 52035600
    .line 52035601
    const/4 v1, 0x0

    .line 52035602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    check-cast v0, Ljava/lang/Integer;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    const/4 v1, 0x1

    .line 52035617
    const/4 v2, 0x2

    .line 52035618
    if-eq v0, v1, :cond_1

    .line 52035619
    .line 52035620
    if-eq v0, v2, :cond_1

    .line 52035621
    .line 52035622
    invoke-super {p0, p1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_1
    if-eq v0, v1, :cond_2

    .line 52035626
    .line 52035627
    const/4 v1, 0x3

    .line 52035628
    if-ne v0, v1, :cond_3

    .line 52035629
    .line 52035630
    :cond_2
    iget-object v1, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035631
    .line 52035632
    invoke-static {v1, v2, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v1

    .line 52035636
    invoke-virtual {p0, v1}, Lq8f/j;->k(Lona/e;)V

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_3
    if-eq v0, v2, :cond_4

    .line 52035640
    .line 52035641
    const/4 v1, 0x4

    .line 52035642
    if-ne v0, v1, :cond_5

    .line 52035643
    .line 52035644
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035645
    .line 52035646
    invoke-static {v0, v2, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_5
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51773440
    const-class v4, Lq8f/j;

    .line 51773441
    .line 51773442
    const-string v5, "10"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object v1

    .line 51773462
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    check-cast v0, Ljava/lang/Integer;

    .line 51773467
    .line 51773468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51773469
    .line 51773470
    .line 51773471
    move-result v0

    .line 51773472
    const/4 v1, 0x2

    .line 51773473
    const/4 v2, 0x1

    .line 51773474
    if-eq v0, v2, :cond_1

    .line 51773475
    .line 51773476
    if-eq v0, v1, :cond_1

    .line 51773477
    .line 51773478
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773479
    .line 51773480
    .line 51773481
    :cond_1
    const/16 v3, 0x10

    .line 51773482
    .line 51773483
    if-eq v0, v2, :cond_2

    .line 51773484
    .line 51773485
    const/4 v2, 0x3

    .line 51773486
    if-ne v0, v2, :cond_3

    .line 51773487
    .line 51773488
    :cond_2
    iget-object v2, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773489
    .line 51773490
    invoke-static {v2, v3, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object v2

    .line 51773494
    invoke-virtual {p0, v2}, Lq8f/j;->k(Lona/e;)V

    .line 51773495
    .line 51773496
    .line 51773497
    :cond_3
    if-eq v0, v1, :cond_4

    .line 51773498
    .line 51773499
    const/4 v1, 0x4

    .line 51773500
    if-ne v0, v1, :cond_5

    .line 51773501
    .line 51773502
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773503
    .line 51773504
    invoke-static {v0, v3, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object p1

    .line 51773508
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 51773509
    .line 51773510
    .line 51773511
    :cond_5
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    const-class v4, Lq8f/j;

    .line 52035585
    .line 52035586
    const-string v5, "9"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 52035600
    .line 52035601
    const/4 v1, 0x0

    .line 52035602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    check-cast v0, Ljava/lang/Integer;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    const/4 v1, 0x2

    .line 52035617
    const/4 v2, 0x1

    .line 52035618
    if-eq v0, v2, :cond_1

    .line 52035619
    .line 52035620
    if-eq v0, v1, :cond_1

    .line 52035621
    .line 52035622
    invoke-super {p0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_1
    const/16 v3, 0x10

    .line 52035626
    .line 52035627
    if-eq v0, v2, :cond_2

    .line 52035628
    .line 52035629
    const/4 v2, 0x3

    .line 52035630
    if-ne v0, v2, :cond_3

    .line 52035631
    .line 52035632
    :cond_2
    iget-object v2, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035633
    .line 52035634
    invoke-static {v2, v3, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v2

    .line 52035638
    invoke-virtual {p0, v2}, Lq8f/j;->k(Lona/e;)V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_3
    if-eq v0, v1, :cond_4

    .line 52035642
    .line 52035643
    const/4 v1, 0x4

    .line 52035644
    if-ne v0, v1, :cond_5

    .line 52035645
    .line 52035646
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035647
    .line 52035648
    invoke-static {v0, v3, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 52035653
    .line 52035654
    .line 52035655
    :cond_5
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51773440
    const-class v4, Lq8f/j;

    .line 51773441
    .line 51773442
    const-string v5, "6"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object v1

    .line 51773462
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    check-cast v0, Ljava/lang/Integer;

    .line 51773467
    .line 51773468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51773469
    .line 51773470
    .line 51773471
    move-result v0

    .line 51773472
    const/4 v1, 0x2

    .line 51773473
    const/4 v2, 0x1

    .line 51773474
    if-eq v0, v2, :cond_1

    .line 51773475
    .line 51773476
    if-eq v0, v1, :cond_1

    .line 51773477
    .line 51773478
    invoke-super {p0, p1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773479
    .line 51773480
    .line 51773481
    :cond_1
    const/4 v3, 0x4

    .line 51773482
    if-eq v0, v2, :cond_2

    .line 51773483
    .line 51773484
    const/4 v2, 0x3

    .line 51773485
    if-ne v0, v2, :cond_3

    .line 51773486
    .line 51773487
    :cond_2
    iget-object v2, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773488
    .line 51773489
    invoke-static {v2, v3, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object v2

    .line 51773493
    invoke-virtual {p0, v2}, Lq8f/j;->k(Lona/e;)V

    .line 51773494
    .line 51773495
    .line 51773496
    :cond_3
    if-eq v0, v1, :cond_4

    .line 51773497
    .line 51773498
    if-ne v0, v3, :cond_5

    .line 51773499
    .line 51773500
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773501
    .line 51773502
    invoke-static {v0, v3, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object p1

    .line 51773506
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 51773507
    .line 51773508
    .line 51773509
    :cond_5
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    const-class v4, Lq8f/j;

    .line 52035585
    .line 52035586
    const-string v5, "5"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 52035600
    .line 52035601
    const/4 v1, 0x0

    .line 52035602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    check-cast v0, Ljava/lang/Integer;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    const/4 v1, 0x2

    .line 52035617
    const/4 v2, 0x1

    .line 52035618
    if-eq v0, v2, :cond_1

    .line 52035619
    .line 52035620
    if-eq v0, v1, :cond_1

    .line 52035621
    .line 52035622
    invoke-super {p0, p1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_1
    const/4 v3, 0x4

    .line 52035626
    if-eq v0, v2, :cond_2

    .line 52035627
    .line 52035628
    const/4 v2, 0x3

    .line 52035629
    if-ne v0, v2, :cond_3

    .line 52035630
    .line 52035631
    :cond_2
    iget-object v2, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035632
    .line 52035633
    invoke-static {v2, v3, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v2

    .line 52035637
    invoke-virtual {p0, v2}, Lq8f/j;->k(Lona/e;)V

    .line 52035638
    .line 52035639
    .line 52035640
    :cond_3
    if-eq v0, v1, :cond_4

    .line 52035641
    .line 52035642
    if-ne v0, v3, :cond_5

    .line 52035643
    .line 52035644
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035645
    .line 52035646
    invoke-static {v0, v3, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_5
    return-void
.end method

.method public final j(Lona/e;)V
    .locals 2

    .line 17367040
    const-class v0, Lq8f/j;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lpna/c;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lpna/c;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v1, Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lpna/c;->a(Lona/e;)[B

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public final k(Lona/e;)V
    .locals 2

    .line 17367040
    const-class v0, Lq8f/j;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lpna/c;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lpna/c;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v1, Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lpna/c;->a(Lona/e;)[B

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51773440
    const-class v4, Lq8f/j;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object v1

    .line 51773462
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    check-cast v0, Ljava/lang/Integer;

    .line 51773467
    .line 51773468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51773469
    .line 51773470
    .line 51773471
    move-result v0

    .line 51773472
    const/4 v1, 0x2

    .line 51773473
    const/4 v2, 0x1

    .line 51773474
    if-eq v0, v2, :cond_1

    .line 51773475
    .line 51773476
    if-eq v0, v1, :cond_1

    .line 51773477
    .line 51773478
    invoke-super {p0, p1, p2, p3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773479
    .line 51773480
    .line 51773481
    :cond_1
    if-eq v0, v2, :cond_2

    .line 51773482
    .line 51773483
    const/4 v3, 0x3

    .line 51773484
    if-ne v0, v3, :cond_3

    .line 51773485
    .line 51773486
    :cond_2
    iget-object v3, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773487
    .line 51773488
    invoke-static {v3, v2, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object v3

    .line 51773492
    invoke-virtual {p0, v3}, Lq8f/j;->k(Lona/e;)V

    .line 51773493
    .line 51773494
    .line 51773495
    :cond_3
    if-eq v0, v1, :cond_4

    .line 51773496
    .line 51773497
    const/4 v1, 0x4

    .line 51773498
    if-ne v0, v1, :cond_5

    .line 51773499
    .line 51773500
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773501
    .line 51773502
    invoke-static {v0, v2, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object p1

    .line 51773506
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 51773507
    .line 51773508
    .line 51773509
    :cond_5
    return-void
.end method

.method public varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    const-class v4, Lq8f/j;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 52035600
    .line 52035601
    const/4 v1, 0x0

    .line 52035602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    check-cast v0, Ljava/lang/Integer;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    const/4 v1, 0x2

    .line 52035617
    const/4 v2, 0x1

    .line 52035618
    if-eq v0, v2, :cond_1

    .line 52035619
    .line 52035620
    if-eq v0, v1, :cond_1

    .line 52035621
    .line 52035622
    invoke-super {p0, p1, p2, p3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_1
    if-eq v0, v2, :cond_2

    .line 52035626
    .line 52035627
    const/4 v3, 0x3

    .line 52035628
    if-ne v0, v3, :cond_3

    .line 52035629
    .line 52035630
    :cond_2
    iget-object v3, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035631
    .line 52035632
    invoke-static {v3, v2, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v3

    .line 52035636
    invoke-virtual {p0, v3}, Lq8f/j;->k(Lona/e;)V

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_3
    if-eq v0, v1, :cond_4

    .line 52035640
    .line 52035641
    const/4 v1, 0x4

    .line 52035642
    if-ne v0, v1, :cond_5

    .line 52035643
    .line 52035644
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035645
    .line 52035646
    invoke-static {v0, v2, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_5
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51773440
    const-class v4, Lq8f/j;

    .line 51773441
    .line 51773442
    const-string v5, "8"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object v1

    .line 51773462
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    check-cast v0, Ljava/lang/Integer;

    .line 51773467
    .line 51773468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51773469
    .line 51773470
    .line 51773471
    move-result v0

    .line 51773472
    const/4 v1, 0x2

    .line 51773473
    const/4 v2, 0x1

    .line 51773474
    if-eq v0, v2, :cond_1

    .line 51773475
    .line 51773476
    if-eq v0, v1, :cond_1

    .line 51773477
    .line 51773478
    invoke-super {p0, p1, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773479
    .line 51773480
    .line 51773481
    :cond_1
    const/16 v3, 0x8

    .line 51773482
    .line 51773483
    if-eq v0, v2, :cond_2

    .line 51773484
    .line 51773485
    const/4 v2, 0x3

    .line 51773486
    if-ne v0, v2, :cond_3

    .line 51773487
    .line 51773488
    :cond_2
    iget-object v2, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773489
    .line 51773490
    invoke-static {v2, v3, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object v2

    .line 51773494
    invoke-virtual {p0, v2}, Lq8f/j;->k(Lona/e;)V

    .line 51773495
    .line 51773496
    .line 51773497
    :cond_3
    if-eq v0, v1, :cond_4

    .line 51773498
    .line 51773499
    const/4 v1, 0x4

    .line 51773500
    if-ne v0, v1, :cond_5

    .line 51773501
    .line 51773502
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 51773503
    .line 51773504
    invoke-static {v0, v3, p1, p2, p3}, Lpna/k;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object p1

    .line 51773508
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 51773509
    .line 51773510
    .line 51773511
    :cond_5
    return-void
.end method

.method public varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 52035584
    const-class v4, Lq8f/j;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lme9/d;->Z0:Lme9/o$b;

    .line 52035600
    .line 52035601
    const/4 v1, 0x0

    .line 52035602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    check-cast v0, Ljava/lang/Integer;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    const/4 v1, 0x2

    .line 52035617
    const/4 v2, 0x1

    .line 52035618
    if-eq v0, v2, :cond_1

    .line 52035619
    .line 52035620
    if-eq v0, v1, :cond_1

    .line 52035621
    .line 52035622
    invoke-super {p0, p1, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_1
    const/16 v3, 0x8

    .line 52035626
    .line 52035627
    if-eq v0, v2, :cond_2

    .line 52035628
    .line 52035629
    const/4 v2, 0x3

    .line 52035630
    if-ne v0, v2, :cond_3

    .line 52035631
    .line 52035632
    :cond_2
    iget-object v2, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035633
    .line 52035634
    invoke-static {v2, v3, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v2

    .line 52035638
    invoke-virtual {p0, v2}, Lq8f/j;->k(Lona/e;)V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_3
    if-eq v0, v1, :cond_4

    .line 52035642
    .line 52035643
    const/4 v1, 0x4

    .line 52035644
    if-ne v0, v1, :cond_5

    .line 52035645
    .line 52035646
    :cond_4
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 52035647
    .line 52035648
    invoke-static {v0, v3, p1, p2, p3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    invoke-virtual {p0, p1}, Lq8f/j;->j(Lona/e;)V

    .line 52035653
    .line 52035654
    .line 52035655
    :cond_5
    return-void
.end method
