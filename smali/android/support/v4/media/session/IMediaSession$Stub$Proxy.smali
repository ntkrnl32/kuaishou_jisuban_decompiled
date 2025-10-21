.class public Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/media/session/IMediaSession;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/IMediaSession$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/support/v4/media/session/IMediaSession;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public addQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    if-eqz p1, :cond_0

    .line 17104911
    .line 17104912
    const/4 v3, 0x1

    .line 17104913
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0, v2}, Landroid/support/v4/media/MediaDescriptionCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104924
    .line 17104925
    const/16 v4, 0x29

    .line 17104926
    .line 17104927
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v2

    .line 17104931
    if-nez v2, :cond_1

    .line 17104932
    .line 17104933
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    if-eqz v2, :cond_1

    .line 17104938
    .line 17104939
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->addQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104960
    .line 17104961
    .line 17104962
    return-void

    .line 17104963
    :catchall_0
    move-exception p1

    .line 17104964
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104968
    .line 17104969
    .line 17104970
    throw p1
.end method

.method public addQueueItemAt(Landroid/support/v4/media/MediaDescriptionCompat;I)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    if-eqz p1, :cond_0

    .line 33685519
    .line 33685520
    const/4 v3, 0x1

    .line 33685521
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0, v2}, Landroid/support/v4/media/MediaDescriptionCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685535
    .line 33685536
    const/16 v4, 0x2a

    .line 33685537
    .line 33685538
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-nez v2, :cond_1

    .line 33685543
    .line 33685544
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    if-eqz v2, :cond_1

    .line 33685549
    .line 33685550
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->addQueueItemAt(Landroid/support/v4/media/MediaDescriptionCompat;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :catchall_0
    move-exception p1

    .line 33685575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685579
    .line 33685580
    .line 33685581
    throw p1
.end method

.method public adjustVolume(IILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 50528265
    .line 50528266
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528273
    .line 50528274
    .line 50528275
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 50528279
    .line 50528280
    const/16 v3, 0xb

    .line 50528281
    .line 50528282
    const/4 v4, 0x0

    .line 50528283
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v2

    .line 50528287
    if-nez v2, :cond_0

    .line 50528288
    .line 50528289
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v2

    .line 50528293
    if-eqz v2, :cond_0

    .line 50528294
    .line 50528295
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v2

    .line 50528299
    invoke-interface {v2, p1, p2, p3}, Landroid/support/v4/media/session/IMediaSession;->adjustVolume(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void

    .line 50528309
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528316
    .line 50528317
    .line 50528318
    return-void

    .line 50528319
    :catchall_0
    move-exception p1

    .line 50528320
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528324
    .line 50528325
    .line 50528326
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public fastForward()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x16

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->fastForward()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public getExtras()Landroid/os/Bundle;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x1f

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getExtras()Landroid/os/Bundle;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262199
    .line 262200
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v2, 0x0

    .line 262208
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262212
    .line 262213
    .line 262214
    return-object v2

    .line 262215
    :catchall_0
    move-exception v2

    .line 262216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    throw v2
.end method

.method public getFlags()J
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x9

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getFlags()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-wide v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    return-wide v2

    .line 262203
    :catchall_0
    move-exception v2

    .line 262204
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262208
    .line 262209
    .line 262210
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "android.support.v4.media.session.IMediaSession"

    return-object v0
.end method

.method public getLaunchPendingIntent()Landroid/app/PendingIntent;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x8

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getLaunchPendingIntent()Landroid/app/PendingIntent;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262199
    .line 262200
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Landroid/app/PendingIntent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v2, 0x0

    .line 262208
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262212
    .line 262213
    .line 262214
    return-object v2

    .line 262215
    :catchall_0
    move-exception v2

    .line 262216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    throw v2
.end method

.method public getMetadata()Landroid/support/v4/media/MediaMetadataCompat;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x1b

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262199
    .line 262200
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Landroid/support/v4/media/MediaMetadataCompat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v2, 0x0

    .line 262208
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262212
    .line 262213
    .line 262214
    return-object v2

    .line 262215
    :catchall_0
    move-exception v2

    .line 262216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    throw v2
.end method

.method public getPackageName()Ljava/lang/String;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x6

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
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getPackageName()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-object v2

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262195
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    return-object v2

    .line 262202
    :catchall_0
    move-exception v2

    .line 262203
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262207
    .line 262208
    .line 262209
    throw v2
.end method

.method public getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x1c

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    sget-object v2, Landroid/support/v4/media/session/PlaybackStateCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262199
    .line 262200
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Landroid/support/v4/media/session/PlaybackStateCompat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v2, 0x0

    .line 262208
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262212
    .line 262213
    .line 262214
    return-object v2

    .line 262215
    :catchall_0
    move-exception v2

    .line 262216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    throw v2
.end method

.method public getQueue()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation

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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x1d

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getQueue()Ljava/util/List;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    sget-object v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262198
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    return-object v2

    .line 262205
    :catchall_0
    move-exception v2

    .line 262206
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262210
    .line 262211
    .line 262212
    throw v2
.end method

.method public getQueueTitle()Ljava/lang/CharSequence;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x1e

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getQueueTitle()Ljava/lang/CharSequence;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    sget-object v2, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 262199
    .line 262200
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v2, 0x0

    .line 262208
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262212
    .line 262213
    .line 262214
    return-object v2

    .line 262215
    :catchall_0
    move-exception v2

    .line 262216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    throw v2
.end method

.method public getRatingType()I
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x20

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getRatingType()I

    .line 262179
    .line 262180
    .line 262181
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    return v2

    .line 262203
    :catchall_0
    move-exception v2

    .line 262204
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262208
    .line 262209
    .line 262210
    throw v2
.end method

.method public getRepeatMode()I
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x25

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getRepeatMode()I

    .line 262179
    .line 262180
    .line 262181
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    return v2

    .line 262203
    :catchall_0
    move-exception v2

    .line 262204
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262208
    .line 262209
    .line 262210
    throw v2
.end method

.method public getSessionInfo()Landroid/os/Bundle;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x32

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getSessionInfo()Landroid/os/Bundle;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262199
    .line 262200
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v2, 0x0

    .line 262208
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262212
    .line 262213
    .line 262214
    return-object v2

    .line 262215
    :catchall_0
    move-exception v2

    .line 262216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    throw v2
.end method

.method public getShuffleMode()I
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x2f

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getShuffleMode()I

    .line 262179
    .line 262180
    .line 262181
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    return v2

    .line 262203
    :catchall_0
    move-exception v2

    .line 262204
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262208
    .line 262209
    .line 262210
    throw v2
.end method

.method public getTag()Ljava/lang/String;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x7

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
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getTag()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-object v2

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262195
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    return-object v2

    .line 262202
    :catchall_0
    move-exception v2

    .line 262203
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262207
    .line 262208
    .line 262209
    throw v2
.end method

.method public getVolumeAttributes()Landroid/support/v4/media/session/ParcelableVolumeInfo;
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0xa

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->getVolumeAttributes()Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return-object v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    sget-object v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262199
    .line 262200
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v2, 0x0

    .line 262208
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262212
    .line 262213
    .line 262214
    return-object v2

    .line 262215
    :catchall_0
    move-exception v2

    .line 262216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262220
    .line 262221
    .line 262222
    throw v2
.end method

.method public isCaptioningEnabled()Z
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x2d

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->isCaptioningEnabled()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    const/4 v4, 0x1

    .line 262199
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    return v4

    .line 262206
    :catchall_0
    move-exception v2

    .line 262207
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262211
    .line 262212
    .line 262213
    throw v2
.end method

.method public isShuffleModeEnabledRemoved()Z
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x26

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->isShuffleModeEnabledRemoved()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    return v2

    .line 262189
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    const/4 v4, 0x1

    .line 262199
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    return v4

    .line 262206
    :catchall_0
    move-exception v2

    .line 262207
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262211
    .line 262212
    .line 262213
    throw v2
.end method

.method public isTransportControlEnabled()Z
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->isTransportControlEnabled()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return v2

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262192
    .line 262193
    .line 262194
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262195
    if-eqz v2, :cond_1

    .line 262196
    .line 262197
    const/4 v4, 0x1

    .line 262198
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    return v4

    .line 262205
    :catchall_0
    move-exception v2

    .line 262206
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262210
    .line 262211
    .line 262212
    throw v2
.end method

.method public next()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x14

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->next()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public pause()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x12

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public play()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0xd

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    if-eqz p2, :cond_0

    .line 33685522
    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685535
    .line 33685536
    const/16 v4, 0xe

    .line 33685537
    .line 33685538
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-nez v2, :cond_1

    .line 33685543
    .line 33685544
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    if-eqz v2, :cond_1

    .line 33685549
    .line 33685550
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :catchall_0
    move-exception p1

    .line 33685575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685579
    .line 33685580
    .line 33685581
    throw p1
.end method

.method public playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    if-eqz p2, :cond_0

    .line 33685522
    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685535
    .line 33685536
    const/16 v4, 0xf

    .line 33685537
    .line 33685538
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-nez v2, :cond_1

    .line 33685543
    .line 33685544
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    if-eqz v2, :cond_1

    .line 33685549
    .line 33685550
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :catchall_0
    move-exception p1

    .line 33685575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685579
    .line 33685580
    .line 33685581
    throw p1
.end method

.method public playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    const/4 v3, 0x0

    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0, v3}, Landroid/net/Uri;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    if-eqz p2, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685541
    .line 33685542
    .line 33685543
    :goto_1
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685544
    .line 33685545
    const/16 v4, 0x10

    .line 33685546
    .line 33685547
    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v2

    .line 33685551
    if-nez v2, :cond_2

    .line 33685552
    .line 33685553
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    if-eqz v2, :cond_2

    .line 33685558
    .line 33685559
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v2

    .line 33685563
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void

    .line 33685573
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685580
    .line 33685581
    .line 33685582
    return-void

    .line 33685583
    :catchall_0
    move-exception p1

    .line 33685584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685588
    .line 33685589
    .line 33685590
    throw p1
.end method

.method public prepare()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x21

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    if-eqz p2, :cond_0

    .line 33685522
    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685535
    .line 33685536
    const/16 v4, 0x22

    .line 33685537
    .line 33685538
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-nez v2, :cond_1

    .line 33685543
    .line 33685544
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    if-eqz v2, :cond_1

    .line 33685549
    .line 33685550
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :catchall_0
    move-exception p1

    .line 33685575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685579
    .line 33685580
    .line 33685581
    throw p1
.end method

.method public prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    if-eqz p2, :cond_0

    .line 33685522
    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685535
    .line 33685536
    const/16 v4, 0x23

    .line 33685537
    .line 33685538
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-nez v2, :cond_1

    .line 33685543
    .line 33685544
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    if-eqz v2, :cond_1

    .line 33685549
    .line 33685550
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :catchall_0
    move-exception p1

    .line 33685575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685579
    .line 33685580
    .line 33685581
    throw p1
.end method

.method public prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    const/4 v3, 0x0

    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0, v3}, Landroid/net/Uri;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    if-eqz p2, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685541
    .line 33685542
    .line 33685543
    :goto_1
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685544
    .line 33685545
    const/16 v4, 0x24

    .line 33685546
    .line 33685547
    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v2

    .line 33685551
    if-nez v2, :cond_2

    .line 33685552
    .line 33685553
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    if-eqz v2, :cond_2

    .line 33685558
    .line 33685559
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v2

    .line 33685563
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void

    .line 33685573
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685580
    .line 33685581
    .line 33685582
    return-void

    .line 33685583
    :catchall_0
    move-exception p1

    .line 33685584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685588
    .line 33685589
    .line 33685590
    throw p1
.end method

.method public previous()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x15

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->previous()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public rate(Landroid/support/v4/media/RatingCompat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    if-eqz p1, :cond_0

    .line 17104911
    .line 17104912
    const/4 v3, 0x1

    .line 17104913
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0, v2}, Landroid/support/v4/media/RatingCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104924
    .line 17104925
    const/16 v4, 0x19

    .line 17104926
    .line 17104927
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v2

    .line 17104931
    if-nez v2, :cond_1

    .line 17104932
    .line 17104933
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    if-eqz v2, :cond_1

    .line 17104938
    .line 17104939
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->rate(Landroid/support/v4/media/RatingCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104960
    .line 17104961
    .line 17104962
    return-void

    .line 17104963
    :catchall_0
    move-exception p1

    .line 17104964
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104968
    .line 17104969
    .line 17104970
    throw p1
.end method

.method public rateWithExtras(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    const/4 v3, 0x0

    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0, v3}, Landroid/support/v4/media/RatingCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    if-eqz p2, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685541
    .line 33685542
    .line 33685543
    :goto_1
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685544
    .line 33685545
    const/16 v4, 0x33

    .line 33685546
    .line 33685547
    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v2

    .line 33685551
    if-nez v2, :cond_2

    .line 33685552
    .line 33685553
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    if-eqz v2, :cond_2

    .line 33685558
    .line 33685559
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v2

    .line 33685563
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->rateWithExtras(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void

    .line 33685573
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685580
    .line 33685581
    .line 33685582
    return-void

    .line 33685583
    :catchall_0
    move-exception p1

    .line 33685584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685588
    .line 33685589
    .line 33685590
    throw p1
.end method

.method public registerCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    if-eqz p1, :cond_0

    .line 17104910
    .line 17104911
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v2

    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    const/4 v2, 0x0

    .line 17104917
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104921
    .line 17104922
    const/4 v3, 0x3

    .line 17104923
    const/4 v4, 0x0

    .line 17104924
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v2

    .line 17104928
    if-nez v2, :cond_1

    .line 17104929
    .line 17104930
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    if-eqz v2, :cond_1

    .line 17104935
    .line 17104936
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->registerCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void

    .line 17104950
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104957
    .line 17104958
    .line 17104959
    return-void

    .line 17104960
    :catchall_0
    move-exception p1

    .line 17104961
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104965
    .line 17104966
    .line 17104967
    throw p1
.end method

.method public removeQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    if-eqz p1, :cond_0

    .line 17104911
    .line 17104912
    const/4 v3, 0x1

    .line 17104913
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0, v2}, Landroid/support/v4/media/MediaDescriptionCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104924
    .line 17104925
    const/16 v4, 0x2b

    .line 17104926
    .line 17104927
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v2

    .line 17104931
    if-nez v2, :cond_1

    .line 17104932
    .line 17104933
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    if-eqz v2, :cond_1

    .line 17104938
    .line 17104939
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->removeQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104960
    .line 17104961
    .line 17104962
    return-void

    .line 17104963
    :catchall_0
    move-exception p1

    .line 17104964
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104968
    .line 17104969
    .line 17104970
    throw p1
.end method

.method public removeQueueItemAt(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104913
    .line 17104914
    const/16 v3, 0x2c

    .line 17104915
    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    if-nez v2, :cond_0

    .line 17104922
    .line 17104923
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    if-eqz v2, :cond_0

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->removeQueueItemAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104940
    .line 17104941
    .line 17104942
    return-void

    .line 17104943
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :catchall_0
    move-exception p1

    .line 17104954
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104958
    .line 17104959
    .line 17104960
    throw p1
.end method

.method public rewind()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x17

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->rewind()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public seekTo(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104913
    .line 17104914
    const/16 v3, 0x18

    .line 17104915
    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    if-nez v2, :cond_0

    .line 17104922
    .line 17104923
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    if-eqz v2, :cond_0

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->seekTo(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104940
    .line 17104941
    .line 17104942
    return-void

    .line 17104943
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :catchall_0
    move-exception p1

    .line 17104954
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104958
    .line 17104959
    .line 17104960
    throw p1
.end method

.method public sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 50528265
    .line 50528266
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528270
    .line 50528271
    .line 50528272
    const/4 v2, 0x1

    .line 50528273
    const/4 v3, 0x0

    .line 50528274
    if-eqz p2, :cond_0

    .line 50528275
    .line 50528276
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50528280
    .line 50528281
    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528284
    .line 50528285
    .line 50528286
    :goto_0
    if-eqz p3, :cond_1

    .line 50528287
    .line 50528288
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {p3, v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50528292
    .line 50528293
    .line 50528294
    goto :goto_1

    .line 50528295
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528296
    .line 50528297
    .line 50528298
    :goto_1
    iget-object v4, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 50528299
    .line 50528300
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v2

    .line 50528304
    if-nez v2, :cond_2

    .line 50528305
    .line 50528306
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object v2

    .line 50528310
    if-eqz v2, :cond_2

    .line 50528311
    .line 50528312
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object v2

    .line 50528316
    invoke-interface {v2, p1, p2, p3}, Landroid/support/v4/media/session/IMediaSession;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528323
    .line 50528324
    .line 50528325
    return-void

    .line 50528326
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528333
    .line 50528334
    .line 50528335
    return-void

    .line 50528336
    :catchall_0
    move-exception p1

    .line 50528337
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528338
    .line 50528339
    .line 50528340
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528341
    .line 50528342
    .line 50528343
    throw p1
.end method

.method public sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    if-eqz p2, :cond_0

    .line 33685522
    .line 33685523
    const/4 v3, 0x1

    .line 33685524
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    :goto_0
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685535
    .line 33685536
    const/16 v4, 0x1a

    .line 33685537
    .line 33685538
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v2

    .line 33685542
    if-nez v2, :cond_1

    .line 33685543
    .line 33685544
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    if-eqz v2, :cond_1

    .line 33685549
    .line 33685550
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :catchall_0
    move-exception p1

    .line 33685575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685579
    .line 33685580
    .line 33685581
    throw p1
.end method

.method public sendMediaButton(Landroid/view/KeyEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    const/4 v2, 0x1

    .line 17104910
    const/4 v3, 0x0

    .line 17104911
    if-eqz p1, :cond_0

    .line 17104912
    .line 17104913
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0, v3}, Landroid/view/KeyEvent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    iget-object v4, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104924
    .line 17104925
    const/4 v5, 0x2

    .line 17104926
    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v4

    .line 17104930
    if-nez v4, :cond_1

    .line 17104931
    .line 17104932
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v4

    .line 17104936
    if-eqz v4, :cond_1

    .line 17104937
    .line 17104938
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v2

    .line 17104942
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->sendMediaButton(Landroid/view/KeyEvent;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return p1

    .line 17104953
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104960
    if-eqz p1, :cond_2

    .line 17104961
    .line 17104962
    goto :goto_1

    .line 17104963
    :cond_2
    const/4 v2, 0x0

    .line 17104964
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104968
    .line 17104969
    .line 17104970
    return v2

    .line 17104971
    :catchall_0
    move-exception p1

    .line 17104972
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104976
    .line 17104977
    .line 17104978
    throw p1
.end method

.method public setCaptioningEnabled(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    if-eqz p1, :cond_0

    .line 17104911
    .line 17104912
    const/4 v3, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const/4 v3, 0x0

    .line 17104915
    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104919
    .line 17104920
    const/16 v4, 0x2e

    .line 17104921
    .line 17104922
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v2

    .line 17104926
    if-nez v2, :cond_1

    .line 17104927
    .line 17104928
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v2

    .line 17104932
    if-eqz v2, :cond_1

    .line 17104933
    .line 17104934
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->setCaptioningEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104945
    .line 17104946
    .line 17104947
    return-void

    .line 17104948
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    return-void

    .line 17104958
    :catchall_0
    move-exception p1

    .line 17104959
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104963
    .line 17104964
    .line 17104965
    throw p1
.end method

.method public setPlaybackSpeed(F)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104913
    .line 17104914
    const/16 v3, 0x31

    .line 17104915
    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    if-nez v2, :cond_0

    .line 17104922
    .line 17104923
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    if-eqz v2, :cond_0

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->setPlaybackSpeed(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104940
    .line 17104941
    .line 17104942
    return-void

    .line 17104943
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :catchall_0
    move-exception p1

    .line 17104954
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104958
    .line 17104959
    .line 17104960
    throw p1
.end method

.method public setRepeatMode(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104913
    .line 17104914
    const/16 v3, 0x27

    .line 17104915
    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    if-nez v2, :cond_0

    .line 17104922
    .line 17104923
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    if-eqz v2, :cond_0

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->setRepeatMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104940
    .line 17104941
    .line 17104942
    return-void

    .line 17104943
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :catchall_0
    move-exception p1

    .line 17104954
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104958
    .line 17104959
    .line 17104960
    throw p1
.end method

.method public setShuffleMode(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104913
    .line 17104914
    const/16 v3, 0x30

    .line 17104915
    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    if-nez v2, :cond_0

    .line 17104922
    .line 17104923
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    if-eqz v2, :cond_0

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->setShuffleMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104940
    .line 17104941
    .line 17104942
    return-void

    .line 17104943
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :catchall_0
    move-exception p1

    .line 17104954
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104958
    .line 17104959
    .line 17104960
    throw p1
.end method

.method public setShuffleModeEnabledRemoved(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    if-eqz p1, :cond_0

    .line 17104911
    .line 17104912
    const/4 v3, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const/4 v3, 0x0

    .line 17104915
    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v3, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104919
    .line 17104920
    const/16 v4, 0x28

    .line 17104921
    .line 17104922
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v2

    .line 17104926
    if-nez v2, :cond_1

    .line 17104927
    .line 17104928
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v2

    .line 17104932
    if-eqz v2, :cond_1

    .line 17104933
    .line 17104934
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->setShuffleModeEnabledRemoved(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104945
    .line 17104946
    .line 17104947
    return-void

    .line 17104948
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    return-void

    .line 17104958
    :catchall_0
    move-exception p1

    .line 17104959
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104963
    .line 17104964
    .line 17104965
    throw p1
.end method

.method public setVolumeTo(IILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 50528265
    .line 50528266
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528273
    .line 50528274
    .line 50528275
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 50528279
    .line 50528280
    const/16 v3, 0xc

    .line 50528281
    .line 50528282
    const/4 v4, 0x0

    .line 50528283
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v2

    .line 50528287
    if-nez v2, :cond_0

    .line 50528288
    .line 50528289
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v2

    .line 50528293
    if-eqz v2, :cond_0

    .line 50528294
    .line 50528295
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v2

    .line 50528299
    invoke-interface {v2, p1, p2, p3}, Landroid/support/v4/media/session/IMediaSession;->setVolumeTo(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void

    .line 50528309
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528316
    .line 50528317
    .line 50528318
    return-void

    .line 50528319
    :catchall_0
    move-exception p1

    .line 50528320
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528324
    .line 50528325
    .line 50528326
    throw p1
.end method

.method public skipToQueueItem(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104913
    .line 17104914
    const/16 v3, 0x11

    .line 17104915
    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    if-nez v2, :cond_0

    .line 17104922
    .line 17104923
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    if-eqz v2, :cond_0

    .line 17104928
    .line 17104929
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v2

    .line 17104933
    invoke-interface {v2, p1, p2}, Landroid/support/v4/media/session/IMediaSession;->skipToQueueItem(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104940
    .line 17104941
    .line 17104942
    return-void

    .line 17104943
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void

    .line 17104953
    :catchall_0
    move-exception p1

    .line 17104954
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104958
    .line 17104959
    .line 17104960
    throw p1
.end method

.method public stop()V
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
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/16 v3, 0x13

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-interface {v2}, Landroid/support/v4/media/session/IMediaSession;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v2

    .line 262199
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262203
    .line 262204
    .line 262205
    throw v2
.end method

.method public unregisterCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    :try_start_0
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    if-eqz p1, :cond_0

    .line 17104910
    .line 17104911
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v2

    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    const/4 v2, 0x0

    .line 17104917
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v2, p0, Landroid/support/v4/media/session/IMediaSession$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104921
    .line 17104922
    const/4 v3, 0x4

    .line 17104923
    const/4 v4, 0x0

    .line 17104924
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v2

    .line 17104928
    if-nez v2, :cond_1

    .line 17104929
    .line 17104930
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    if-eqz v2, :cond_1

    .line 17104935
    .line 17104936
    invoke-static {}, Landroid/support/v4/media/session/IMediaSession$Stub;->getDefaultImpl()Landroid/support/v4/media/session/IMediaSession;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    invoke-interface {v2, p1}, Landroid/support/v4/media/session/IMediaSession;->unregisterCallbackListener(Landroid/support/v4/media/session/IMediaControllerCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void

    .line 17104950
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104957
    .line 17104958
    .line 17104959
    return-void

    .line 17104960
    :catchall_0
    move-exception p1

    .line 17104961
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104965
    .line 17104966
    .line 17104967
    throw p1
.end method
