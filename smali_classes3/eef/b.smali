.class public Leef/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# instance fields
.field public a:Z

.field public final synthetic b:Leef/c;


# direct methods
.method public constructor <init>(Leef/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Leef/b;->b:Leef/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Leef/b;->a:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(FFZ)V
    .locals 7

    .line 51773440
    const-class v0, Leef/b;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Leef/b;

    .line 51773461
    .line 51773462
    const-string v6, "4"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result p1

    .line 51773469
    if-eqz p1, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    iget-boolean p1, p0, Leef/b;->a:Z

    .line 51773473
    .line 51773474
    const/4 p2, 0x0

    .line 51773475
    if-eqz p1, :cond_1

    .line 51773476
    .line 51773477
    iget-object p1, p0, Leef/b;->b:Leef/c;

    .line 51773478
    .line 51773479
    iget-object p1, p1, Leef/c;->b:Lqpc/b;

    .line 51773480
    .line 51773481
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p1

    .line 51773485
    check-cast p1, Ljava/lang/Boolean;

    .line 51773486
    .line 51773487
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773488
    .line 51773489
    .line 51773490
    move-result p1

    .line 51773491
    if-nez p1, :cond_1

    .line 51773492
    .line 51773493
    iput-boolean p2, p0, Leef/b;->a:Z

    .line 51773494
    .line 51773495
    iget-object p1, p0, Leef/b;->b:Leef/c;

    .line 51773496
    .line 51773497
    iget-object p1, p1, Leef/c;->b:Lqpc/b;

    .line 51773498
    .line 51773499
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51773500
    .line 51773501
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 51773502
    .line 51773503
    .line 51773504
    :cond_1
    if-eqz p3, :cond_2

    .line 51773505
    .line 51773506
    iget-object p1, p0, Leef/b;->b:Leef/c;

    .line 51773507
    .line 51773508
    iget-boolean p3, p1, Leef/c;->f:Z

    .line 51773509
    .line 51773510
    if-eqz p3, :cond_2

    .line 51773511
    .line 51773512
    iput-boolean p2, p1, Leef/c;->f:Z

    .line 51773513
    .line 51773514
    iget-object p1, p1, Leef/c;->c:Lio/reactivex/subjects/PublishSubject;

    .line 51773515
    .line 51773516
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51773517
    .line 51773518
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51773519
    .line 51773520
    .line 51773521
    :cond_2
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public pullToRefresh()V
    .locals 2

    .line 65536
    const-class v0, Leef/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Leef/b;->a:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Leef/b;->b:Leef/c;

    .line 65551
    .line 65552
    iget-object v0, v0, Leef/c;->b:Lqpc/b;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, p0, Leef/b;->b:Leef/c;

    .line 65567
    .line 65568
    iget-object v0, v0, Leef/c;->b:Lqpc/b;

    .line 65569
    .line 65570
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method

.method public refreshComplete()V
    .locals 2

    .line 65536
    const-class v0, Leef/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Leef/b;->a:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Leef/b;->b:Leef/c;

    .line 65551
    .line 65552
    iget-object v0, v0, Leef/c;->b:Lqpc/b;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, p0, Leef/b;->b:Leef/c;

    .line 65567
    .line 65568
    iget-object v0, v0, Leef/c;->b:Lqpc/b;

    .line 65569
    .line 65570
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    iget-object v0, p0, Leef/b;->b:Leef/c;

    .line 65576
    .line 65577
    const/4 v1, 0x1

    .line 65578
    iput-boolean v1, v0, Leef/c;->f:Z

    .line 65579
    .line 65580
    return-void
.end method

.method public releaseToRefresh()V
    .locals 2

    .line 65536
    const-class v0, Leef/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Leef/b;->a:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Leef/b;->b:Leef/c;

    .line 65551
    .line 65552
    iget-object v0, v0, Leef/c;->b:Lqpc/b;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, p0, Leef/b;->b:Leef/c;

    .line 65567
    .line 65568
    iget-object v0, v0, Leef/c;->b:Lqpc/b;

    .line 65569
    .line 65570
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method
