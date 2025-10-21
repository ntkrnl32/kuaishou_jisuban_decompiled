.class public Lcom/hpplay/sdk/source/process/LelinkSdkService$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkSdkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/LelinkSdkService;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCompletion()V
    .locals 2

    .line 262144
    const-string v0, "LelinkSdkService"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    :try_start_0
    const-string v1, "onCompletion"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262160
    .line 262161
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Lcom/hpplay/sdk/source/f;->onCompletion()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    move-exception v1

    .line 262170
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    :goto_0
    return-void
.end method

.method public onError(II)V
    .locals 3

    .line 33685504
    const-string v0, "LelinkSdkService"

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685507
    .line 33685508
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    const-string v2, "onError "

    .line 33685520
    .line 33685521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v2, "  "

    .line 33685528
    .line 33685529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685543
    .line 33685544
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/f;->onError(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :catch_0
    move-exception p1

    .line 33685553
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_0
    :goto_0
    return-void
.end method

.method public onInfo(II)V
    .locals 2

    .line 33685504
    const-string v0, "LelinkSdkService"

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685507
    .line 33685508
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    :try_start_0
    const-string v1, "onInfo"

    .line 33685515
    .line 33685516
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685520
    .line 33685521
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/f;->onInfo(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :catch_0
    move-exception p1

    .line 33685530
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_0
    :goto_0
    return-void
.end method

.method public onLoading()V
    .locals 2

    .line 262144
    const-string v0, "LelinkSdkService"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    :try_start_0
    const-string v1, "onLoading"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262160
    .line 262161
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Lcom/hpplay/sdk/source/f;->onLoading()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    move-exception v1

    .line 262170
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-string v0, "LelinkSdkService"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    :try_start_0
    const-string v1, "onPause"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262160
    .line 262161
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Lcom/hpplay/sdk/source/f;->onPause()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    move-exception v1

    .line 262170
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    :goto_0
    return-void
.end method

.method public onPositionUpdate(JJ)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/f;->onPositionUpdate(JJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :catch_0
    move-exception p1

    .line 33685523
    const-string p2, "LelinkSdkService"

    .line 33685524
    .line 33685525
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    :goto_0
    return-void
.end method

.method public onSeekComplete(I)V
    .locals 2

    .line 16973824
    const-string v0, "LelinkSdkService"

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 16973827
    .line 16973828
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    :try_start_0
    const-string v1, "onSeekComplete"

    .line 16973835
    .line 16973836
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-interface {v1, p1}, Lcom/hpplay/sdk/source/f;->onSeekComplete(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :catch_0
    move-exception p1

    .line 16973850
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_0
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-string v0, "LelinkSdkService"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    :try_start_0
    const-string v1, "onStart"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262160
    .line 262161
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Lcom/hpplay/sdk/source/f;->onStart()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    move-exception v1

    .line 262170
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-string v0, "LelinkSdkService"

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    :try_start_0
    const-string v1, "onStop"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262160
    .line 262161
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Lcom/hpplay/sdk/source/f;->onStop()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :catch_0
    move-exception v1

    .line 262170
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    :goto_0
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$e;->a:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020105
    .line 22020106
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->b(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/f;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/f;->onVolumeChanged(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020111
    .line 22020112
    .line 22020113
    goto :goto_0

    .line 22020114
    :catch_0
    move-exception p1

    .line 22020115
    const-string v0, "LelinkSdkService"

    .line 22020116
    .line 22020117
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22020118
    .line 22020119
    .line 22020120
    :cond_0
    :goto_0
    return-void
.end method
