.class public Lcom/hpplay/sdk/source/f$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hpplay/sdk/source/f;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hpplay.sdk.source.LelinkPlayListener"

    return-object v0
.end method

.method public onCompletion()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x4

    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-nez v2, :cond_0

    .line 262166
    .line 262167
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Lcom/hpplay/sdk/source/f;->onCompletion()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262194
    .line 262195
    .line 262196
    return-void

    .line 262197
    :catchall_0
    move-exception v2

    .line 262198
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    throw v2
.end method

.method public onError(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 33685524
    .line 33685525
    const/16 v3, 0x8

    .line 33685526
    .line 33685527
    const/4 v4, 0x0

    .line 33685528
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    if-nez v2, :cond_0

    .line 33685533
    .line 33685534
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    if-eqz v2, :cond_0

    .line 33685539
    .line 33685540
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    invoke-interface {v2, p1, p2}, Lcom/hpplay/sdk/source/f;->onError(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void

    .line 33685564
    :catchall_0
    move-exception p1

    .line 33685565
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685569
    .line 33685570
    .line 33685571
    throw p1
.end method

.method public onInfo(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 33685524
    .line 33685525
    const/4 v3, 0x7

    .line 33685526
    const/4 v4, 0x0

    .line 33685527
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v2

    .line 33685531
    if-nez v2, :cond_0

    .line 33685532
    .line 33685533
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v2

    .line 33685537
    if-eqz v2, :cond_0

    .line 33685538
    .line 33685539
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    invoke-interface {v2, p1, p2}, Lcom/hpplay/sdk/source/f;->onInfo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void

    .line 33685553
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void

    .line 33685563
    :catchall_0
    move-exception p1

    .line 33685564
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    throw p1
.end method

.method public onLoading()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-nez v2, :cond_0

    .line 262166
    .line 262167
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Lcom/hpplay/sdk/source/f;->onLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262194
    .line 262195
    .line 262196
    return-void

    .line 262197
    :catchall_0
    move-exception v2

    .line 262198
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    throw v2
.end method

.method public onPause()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x3

    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-nez v2, :cond_0

    .line 262166
    .line 262167
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Lcom/hpplay/sdk/source/f;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262194
    .line 262195
    .line 262196
    return-void

    .line 262197
    :catchall_0
    move-exception v2

    .line 262198
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    throw v2
.end method

.method public onPositionUpdate(JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 33685524
    .line 33685525
    const/16 v3, 0xa

    .line 33685526
    .line 33685527
    const/4 v4, 0x0

    .line 33685528
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    if-nez v2, :cond_0

    .line 33685533
    .line 33685534
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    if-eqz v2, :cond_0

    .line 33685539
    .line 33685540
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/f;->onPositionUpdate(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void

    .line 33685564
    :catchall_0
    move-exception p1

    .line 33685565
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685569
    .line 33685570
    .line 33685571
    throw p1
.end method

.method public onSeekComplete(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/4 v3, 0x6

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-nez v2, :cond_0

    .line 17235993
    .line 17235994
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eqz v2, :cond_0

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/f;->onSeekComplete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :catchall_0
    move-exception p1

    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    throw p1
.end method

.method public onStart()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x2

    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-nez v2, :cond_0

    .line 262166
    .line 262167
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Lcom/hpplay/sdk/source/f;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262194
    .line 262195
    .line 262196
    return-void

    .line 262197
    :catchall_0
    move-exception v2

    .line 262198
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    throw v2
.end method

.method public onStop()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x5

    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-nez v2, :cond_0

    .line 262166
    .line 262167
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Lcom/hpplay/sdk/source/f;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262184
    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262194
    .line 262195
    .line 262196
    return-void

    .line 262197
    :catchall_0
    move-exception v2

    .line 262198
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    throw v2
.end method

.method public onVolumeChanged(F)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/f$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v3, 0x9

    .line 17235987
    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    if-eqz v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/hpplay/sdk/source/f$b;->getDefaultImpl()Lcom/hpplay/sdk/source/f;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/f;->onVolumeChanged(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :catchall_0
    move-exception p1

    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1
.end method
