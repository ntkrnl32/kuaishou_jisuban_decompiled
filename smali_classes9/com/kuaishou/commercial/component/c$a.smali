.class public Lcom/kuaishou/commercial/component/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/component/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/component/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/component/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/component/c$a;->a:Lcom/kuaishou/commercial/component/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 5
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-string v0, "BridgeHandler"

    .line 33685505
    .line 33685506
    const-class v1, Lcom/kuaishou/commercial/component/c$a;

    .line 33685507
    .line 33685508
    const-string v2, "1"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    return-void

    .line 33685517
    :cond_0
    const/4 v1, 0x0

    .line 33685518
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 33685519
    .line 33685520
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 33685524
    .line 33685525
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 33685530
    .line 33685531
    iget-object v2, p0, Lcom/kuaishou/commercial/component/c$a;->a:Lcom/kuaishou/commercial/component/c;

    .line 33685532
    .line 33685533
    iget v3, v2, Lcom/kuaishou/commercial/component/c;->e:I

    .line 33685534
    .line 33685535
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 33685536
    .line 33685537
    const/4 v4, 0x0

    .line 33685538
    if-ne v3, p1, :cond_1

    .line 33685539
    .line 33685540
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v2, "front end call duplicate status, mPageStatus: "

    .line 33685546
    .line 33685547
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object v2, p0, Lcom/kuaishou/commercial/component/c$a;->a:Lcom/kuaishou/commercial/component/c;

    .line 33685551
    .line 33685552
    iget v2, v2, Lcom/kuaishou/commercial/component/c;->e:I

    .line 33685553
    .line 33685554
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    new-array v2, v1, [Ljava/lang/Object;

    .line 33685562
    .line 33685563
    invoke-static {v0, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-interface {p2, v4}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void

    .line 33685570
    :cond_1
    iput p1, v2, Lcom/kuaishou/commercial/component/c;->e:I

    .line 33685571
    .line 33685572
    iget-object p1, v2, Lcom/kuaishou/commercial/component/c;->m:Ljava/lang/Runnable;

    .line 33685573
    .line 33685574
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-interface {p2, v4}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685578
    .line 33685579
    .line 33685580
    goto :goto_0

    .line 33685581
    :catch_0
    move-exception p1

    .line 33685582
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685583
    .line 33685584
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685585
    .line 33685586
    .line 33685587
    const-string v3, "handleJsCall error: "

    .line 33685588
    .line 33685589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685590
    .line 33685591
    .line 33685592
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685593
    .line 33685594
    .line 33685595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object v2

    .line 33685599
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685600
    .line 33685601
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685602
    .line 33685603
    .line 33685604
    const/4 v0, -0x1

    .line 33685605
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685606
    .line 33685607
    .line 33685608
    move-result-object p1

    .line 33685609
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 33685610
    .line 33685611
    .line 33685612
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "pageStatus"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
