.class public Lcom/hpplay/sdk/source/process/c$d;
.super Lcom/hpplay/sdk/source/i$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/hpplay/sdk/source/process/c;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/hpplay/sdk/source/i$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAuthFailed(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->d(Lcom/hpplay/sdk/source/process/c;)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "   onAuthFailed "

    .line 16973836
    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->f(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_0

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 16973859
    .line 16973860
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->f(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthFailed(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_0
    return-void
.end method

.method public onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->d(Lcom/hpplay/sdk/source/process/c;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    const-string v2, " onAuthSuccess success "

    .line 33685516
    .line 33685517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 33685521
    .line 33685522
    invoke-static {v2}, Lcom/hpplay/sdk/source/process/c;->e(Lcom/hpplay/sdk/source/process/c;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v2

    .line 33685526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 33685537
    .line 33685538
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->f(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    if-eqz v0, :cond_0

    .line 33685543
    .line 33685544
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/c$d;->d:Lcom/hpplay/sdk/source/process/c;

    .line 33685545
    .line 33685546
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/c;->f(Lcom/hpplay/sdk/source/process/c;)Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_0
    return-void
.end method
