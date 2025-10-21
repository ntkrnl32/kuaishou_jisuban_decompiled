.class public final Lhhg/g;
.super Le1d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 33685504
    const-class v0, Lhhg/g;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object p2, Lhhg/h;->c:Lhhg/h;

    .line 33685521
    .line 33685522
    invoke-virtual {p2}, Lhhg/h;->i()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_1
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    if-eqz p1, :cond_2

    .line 33685534
    .line 33685535
    const/4 v2, 0x0

    .line 33685536
    const/4 v3, 0x0

    .line 33685537
    const/4 v4, 0x0

    .line 33685538
    const/16 v5, 0xe

    .line 33685539
    .line 33685540
    const/4 v6, 0x0

    .line 33685541
    const-string v1, "Call onHomeActivityCreated!"

    .line 33685542
    .line 33685543
    move-object v0, p2

    .line 33685544
    invoke-static/range {v0 .. v6}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    const/4 p1, 0x1

    .line 33685548
    invoke-virtual {p2, p1}, Lhhg/h;->k(Z)V

    .line 33685549
    .line 33685550
    .line 33685551
    sget-object p1, Lhhg/e;->b:Lhhg/e;

    .line 33685552
    .line 33685553
    invoke-virtual {p2, p1}, Lghg/k;->b(Lqfk/l;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 7

    .line 17170432
    const-class v0, Lhhg/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    sget-object p1, Lhhg/h;->c:Lhhg/h;

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    const/4 v4, 0x0

    .line 17170459
    const/16 v5, 0xe

    .line 17170460
    .line 17170461
    const/4 v6, 0x0

    .line 17170462
    const-string v1, "Call onHomeActivityDestroyed!"

    .line 17170463
    .line 17170464
    move-object v0, p1

    .line 17170465
    invoke-static/range {v0 .. v6}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const/4 v0, 0x0

    .line 17170469
    invoke-virtual {p1, v0}, Lhhg/h;->k(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    sget-object v0, Lhhg/f;->b:Lhhg/f;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Lghg/k;->b(Lqfk/l;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    return-void
.end method
