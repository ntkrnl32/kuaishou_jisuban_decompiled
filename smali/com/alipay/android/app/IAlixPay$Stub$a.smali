.class public Lcom/alipay/android/app/IAlixPay$Stub$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/android/app/IAlixPay;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/android/app/IAlixPay$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public Pay(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 19070976
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 19070993
    .line 19070994
    const/4 v2, 0x1

    .line 19070995
    const/4 v3, 0x0

    .line 19070996
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071006
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071010
    .line 19071011
    .line 19071012
    return-object p1

    .line 19071013
    :catchall_0
    move-exception p1

    .line 19071014
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071018
    .line 19071019
    .line 19071020
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "com.alipay.android.app.IAlixPay"

    return-object v0
.end method

.method public deployFastConnect()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/4 v3, 0x6

    .line 65552
    const/4 v4, 0x0

    .line 65553
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65563
    .line 65564
    .line 65565
    return-void

    .line 65566
    :catchall_0
    move-exception v2

    .line 65567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65571
    .line 65572
    .line 65573
    throw v2
.end method

.method public getVersion()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/16 v3, 0x8

    .line 65552
    .line 65553
    const/4 v4, 0x0

    .line 65554
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65561
    .line 65562
    .line 65563
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65568
    .line 65569
    .line 65570
    return v2

    .line 65571
    :catchall_0
    move-exception v2

    .line 65572
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65576
    .line 65577
    .line 65578
    throw v2
.end method

.method public manager(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 19070976
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 19070993
    .line 19070994
    const/4 v2, 0x7

    .line 19070995
    const/4 v3, 0x0

    .line 19070996
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071006
    if-eqz p1, :cond_0

    .line 19071007
    .line 19071008
    const/4 v3, 0x1

    .line 19071009
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071013
    .line 19071014
    .line 19071015
    return v3

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p1
.end method

.method public pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 38207488
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 38207497
    .line 38207498
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 38207505
    .line 38207506
    .line 38207507
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 38207508
    .line 38207509
    const/16 p2, 0x9

    .line 38207510
    .line 38207511
    const/4 v2, 0x0

    .line 38207512
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207522
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 38207523
    .line 38207524
    .line 38207525
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 38207526
    .line 38207527
    .line 38207528
    return-object p1

    .line 38207529
    :catchall_0
    move-exception p1

    .line 38207530
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 38207531
    .line 38207532
    .line 38207533
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 38207534
    .line 38207535
    .line 38207536
    throw p1
.end method

.method public prePay(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 19070976
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 19070993
    .line 19070994
    const/4 v2, 0x5

    .line 19070995
    const/4 v3, 0x0

    .line 19070996
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071006
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071010
    .line 19071011
    .line 19071012
    return-object p1

    .line 19071013
    :catchall_0
    move-exception p1

    .line 19071014
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071018
    .line 19071019
    .line 19071020
    throw p1
.end method

.method public r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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
    :try_start_0
    const-string v1, "com.alipay.android.app.IAlixPay"

    .line 50528261
    .line 50528262
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528266
    .line 50528267
    .line 50528268
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 50528275
    .line 50528276
    const/16 p2, 0xa

    .line 50528277
    .line 50528278
    const/4 p3, 0x0

    .line 50528279
    const/4 v1, 0x1

    .line 50528280
    invoke-interface {p1, p2, v0, p3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void

    .line 50528287
    :catchall_0
    move-exception p1

    .line 50528288
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528289
    .line 50528290
    .line 50528291
    throw p1
.end method

.method public registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 19070976
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 19071001
    .line 19071002
    const/4 v2, 0x3

    .line 19071003
    const/4 v3, 0x0

    .line 19071004
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void

    .line 19071017
    :catchall_0
    move-exception p1

    .line 19071018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071022
    .line 19071023
    .line 19071024
    throw p1
.end method

.method public registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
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
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 50528265
    .line 50528266
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    if-eqz p1, :cond_0

    .line 50528270
    .line 50528271
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    goto :goto_0

    .line 50528276
    :cond_0
    const/4 p1, 0x0

    .line 50528277
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 50528287
    .line 50528288
    const/16 p2, 0xb

    .line 50528289
    .line 50528290
    const/4 p3, 0x0

    .line 50528291
    invoke-interface {p1, p2, v0, v1, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void

    .line 50528304
    :catchall_0
    move-exception p1

    .line 50528305
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528309
    .line 50528310
    .line 50528311
    throw p1
.end method

.method public test()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/4 v3, 0x2

    .line 65552
    const/4 v4, 0x0

    .line 65553
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65567
    .line 65568
    .line 65569
    return-object v2

    .line 65570
    :catchall_0
    move-exception v2

    .line 65571
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65575
    .line 65576
    .line 65577
    throw v2
.end method

.method public unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 19070976
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    :try_start_0
    const-string v2, "com.alipay.android.app.IAlixPay"

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Lcom/alipay/android/app/IAlixPay$Stub$a;->a:Landroid/os/IBinder;

    .line 19071001
    .line 19071002
    const/4 v2, 0x4

    .line 19071003
    const/4 v3, 0x0

    .line 19071004
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void

    .line 19071017
    :catchall_0
    move-exception p1

    .line 19071018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19071022
    .line 19071023
    .line 19071024
    throw p1
.end method
