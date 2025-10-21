.class public final Lcqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Ltek/q1;
    .locals 5

    .line 33685504
    const-class v0, Lcqg/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v2

    .line 33685513
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v2, v3, :cond_0

    .line 33685516
    .line 33685517
    check-cast v2, Ltek/q1;

    .line 33685518
    .line 33685519
    return-object v2

    .line 33685520
    :cond_0
    const-string v2, "<this>"

    .line 33685521
    .line 33685522
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v3, "error"

    .line 33685526
    .line 33685527
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p0}, Lcqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcqg/b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    if-eqz p0, :cond_2

    .line 33685535
    .line 33685536
    const-string v4, "3"

    .line 33685537
    .line 33685538
    invoke-static {p0, p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v0

    .line 33685542
    if-eqz v0, :cond_1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-interface {p0}, Lcqg/b;->N8()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p0

    .line 33685555
    invoke-static {p0, p1}, Lcqg/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33685559
    .line 33685560
    :cond_2
    return-object v1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33685504
    const-class v0, Lcqg/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "logTag"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "error"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 33685527
    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    const-string v0, "Message"

    .line 33685531
    .line 33685532
    const-string v1, ""

    .line 33685533
    .line 33685534
    invoke-static {v0, p0, p1, v1}, Ldtg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void

    .line 33685538
    :cond_1
    throw p1
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcqg/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "logTag"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "info"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33685527
    .line 33685528
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p0, v0}, Lcqg/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public static final d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Ltek/q1;
    .locals 5

    .line 33685504
    const-class v0, Lcqg/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v2

    .line 33685513
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v2, v3, :cond_0

    .line 33685516
    .line 33685517
    check-cast v2, Ltek/q1;

    .line 33685518
    .line 33685519
    return-object v2

    .line 33685520
    :cond_0
    const-string v2, "<this>"

    .line 33685521
    .line 33685522
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v3, "info"

    .line 33685526
    .line 33685527
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p0}, Lcqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcqg/b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    if-eqz p0, :cond_2

    .line 33685535
    .line 33685536
    const-string v4, "8"

    .line 33685537
    .line 33685538
    invoke-static {p0, p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v0

    .line 33685542
    if-eqz v0, :cond_1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-interface {p0}, Lcqg/b;->N8()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p0

    .line 33685555
    invoke-static {p0, p1}, Lcqg/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33685559
    .line 33685560
    :cond_2
    return-object v1
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcqg/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "logTag"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "info"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v0, "Message"

    .line 33685527
    .line 33685528
    invoke-static {v0, p0, p1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method
