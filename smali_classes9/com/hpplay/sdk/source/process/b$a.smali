.class public Lcom/hpplay/sdk/source/process/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/b;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAuthFailed(I)V
    .locals 2

    .line 16973824
    const-string v0, "LelinkSdkManager"

    .line 16973825
    .line 16973826
    :try_start_0
    const-string v1, "onAuthFailed "

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 16973832
    .line 16973833
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/i;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/i;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-interface {v1, p1}, Lcom/hpplay/sdk/source/i;->onAuthFailed(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->b(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->b(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v1, p1}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthFailed(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :catch_0
    move-exception p1

    .line 16973867
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    :goto_0
    return-void
.end method

.method public onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-string v0, "LelinkSdkManager"

    .line 33685505
    .line 33685506
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v2, "onAuthSuccess "

    .line 33685512
    .line 33685513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    const-string v2, " tid "

    .line 33685520
    .line 33685521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v2, "  mPcAuthListener == null "

    .line 33685528
    .line 33685529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685533
    .line 33685534
    invoke-static {v2}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/i;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    if-nez v2, :cond_0

    .line 33685539
    .line 33685540
    const/4 v2, 0x1

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    const/4 v2, 0x0

    .line 33685543
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v1

    .line 33685550
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685554
    .line 33685555
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/i;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v1

    .line 33685559
    if-eqz v1, :cond_1

    .line 33685560
    .line 33685561
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685562
    .line 33685563
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/i;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v1

    .line 33685567
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/i;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :cond_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685571
    .line 33685572
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->b(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v1

    .line 33685576
    if-eqz v1, :cond_2

    .line 33685577
    .line 33685578
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$a;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685579
    .line 33685580
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->b(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v1

    .line 33685584
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685585
    .line 33685586
    .line 33685587
    goto :goto_1

    .line 33685588
    :catch_0
    move-exception p1

    .line 33685589
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685590
    .line 33685591
    .line 33685592
    :cond_2
    :goto_1
    return-void
.end method
