.class public Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getFileUriReceiverName()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 393216
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    :try_start_0
    const-string v2, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

    .line 393225
    .line 393226
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 393227
    .line 393228
    .line 393229
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 393230
    .line 393231
    const/4 v3, 0x5

    .line 393232
    const/4 v4, 0x0

    .line 393233
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v2

    .line 393237
    if-nez v2, :cond_0

    .line 393238
    .line 393239
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    if-eqz v2, :cond_0

    .line 393244
    .line 393245
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-interface {v2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->getFileUriReceiverName()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393253
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393257
    .line 393258
    .line 393259
    return-object v2

    .line 393260
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393267
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393271
    .line 393272
    .line 393273
    return-object v2

    .line 393274
    :catchall_0
    move-exception v2

    .line 393275
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393279
    .line 393280
    .line 393281
    throw v2
.end method

.method public getHandoffServiceVersionLevel()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 393216
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    :try_start_0
    const-string v2, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

    .line 393225
    .line 393226
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 393227
    .line 393228
    .line 393229
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 393230
    .line 393231
    const/4 v3, 0x4

    .line 393232
    const/4 v4, 0x0

    .line 393233
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v2

    .line 393237
    if-nez v2, :cond_0

    .line 393238
    .line 393239
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    if-eqz v2, :cond_0

    .line 393244
    .line 393245
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-interface {v2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->getHandoffServiceVersionLevel()I

    .line 393250
    .line 393251
    .line 393252
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393253
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393257
    .line 393258
    .line 393259
    return v2

    .line 393260
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 393264
    .line 393265
    .line 393266
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393267
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393271
    .line 393272
    .line 393273
    return v2

    .line 393274
    :catchall_0
    move-exception v2

    .line 393275
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393279
    .line 393280
    .line 393281
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

    return-object v0
.end method

.method public handoffSend(Ljava/lang/String;Ljava/lang/String;)I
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
    const-string v2, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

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
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33685524
    .line 33685525
    const/4 v3, 0x3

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
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v2

    .line 33685537
    if-eqz v2, :cond_0

    .line 33685538
    .line 33685539
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    invoke-interface {v2, p1, p2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->handoffSend(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685547
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685551
    .line 33685552
    .line 33685553
    return p1

    .line 33685554
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685561
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685565
    .line 33685566
    .line 33685567
    return p1

    .line 33685568
    :catchall_0
    move-exception p1

    .line 33685569
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685573
    .line 33685574
    .line 33685575
    throw p1
.end method

.method public registerHandoffService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51511296
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v1

    .line 51511304
    :try_start_0
    const-string v2, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

    .line 51511305
    .line 51511306
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51511310
    .line 51511311
    .line 51511312
    if-eqz p2, :cond_0

    .line 51511313
    .line 51511314
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object v2

    .line 51511318
    goto :goto_0

    .line 51511319
    :cond_0
    const/4 v2, 0x0

    .line 51511320
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51511321
    .line 51511322
    .line 51511323
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51511324
    .line 51511325
    .line 51511326
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 51511327
    .line 51511328
    const/4 v3, 0x1

    .line 51511329
    const/4 v4, 0x0

    .line 51511330
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51511331
    .line 51511332
    .line 51511333
    move-result v2

    .line 51511334
    if-nez v2, :cond_1

    .line 51511335
    .line 51511336
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object v2

    .line 51511340
    if-eqz v2, :cond_1

    .line 51511341
    .line 51511342
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 51511343
    .line 51511344
    .line 51511345
    move-result-object v2

    .line 51511346
    invoke-interface {v2, p1, p2, p3}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->registerHandoffService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;Ljava/lang/String;)I

    .line 51511347
    .line 51511348
    .line 51511349
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511350
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511351
    .line 51511352
    .line 51511353
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511354
    .line 51511355
    .line 51511356
    return p1

    .line 51511357
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 51511358
    .line 51511359
    .line 51511360
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511364
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511365
    .line 51511366
    .line 51511367
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511368
    .line 51511369
    .line 51511370
    return p1

    .line 51511371
    :catchall_0
    move-exception p1

    .line 51511372
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511373
    .line 51511374
    .line 51511375
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511376
    .line 51511377
    .line 51511378
    throw p1
.end method

.method public unregisterHandoffService(Ljava/lang/String;)I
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
    const-string v2, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/4 v3, 0x2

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
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eqz v2, :cond_0

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-interface {v2, p1}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->unregisterHandoffService(Ljava/lang/String;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236008
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236012
    .line 17236013
    .line 17236014
    return p1

    .line 17236015
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236022
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    return p1

    .line 17236029
    :catchall_0
    move-exception p1

    .line 17236030
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236034
    .line 17236035
    .line 17236036
    throw p1
.end method
