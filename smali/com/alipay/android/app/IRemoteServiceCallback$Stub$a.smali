.class public Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/android/app/IRemoteServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/android/app/IRemoteServiceCallback$Stub;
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
    iput-object p1, p0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "com.alipay.android.app.IRemoteServiceCallback"

    return-object v0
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
    const-string v2, "com.alipay.android.app.IRemoteServiceCallback"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/4 v3, 0x4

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2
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
    return v2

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

.method public isHideLoadingScreen()Z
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
    const-string v2, "com.alipay.android.app.IRemoteServiceCallback"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/4 v3, 0x3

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    if-eqz v2, :cond_0

    .line 65564
    .line 65565
    const/4 v4, 0x1

    .line 65566
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65570
    .line 65571
    .line 65572
    return v4

    .line 65573
    :catchall_0
    move-exception v2

    .line 65574
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65578
    .line 65579
    .line 65580
    throw v2
.end method

.method public payEnd(ZLjava/lang/String;)V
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
    const-string v2, "com.alipay.android.app.IRemoteServiceCallback"

    .line 38207497
    .line 38207498
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207505
    .line 38207506
    .line 38207507
    iget-object p1, p0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 38207508
    .line 38207509
    const/4 p2, 0x2

    .line 38207510
    const/4 v2, 0x0

    .line 38207511
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 38207521
    .line 38207522
    .line 38207523
    return-void

    .line 38207524
    :catchall_0
    move-exception p1

    .line 38207525
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 38207526
    .line 38207527
    .line 38207528
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 38207529
    .line 38207530
    .line 38207531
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
    const-string v1, "com.alipay.android.app.IRemoteServiceCallback"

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
    iget-object p1, p0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 50528275
    .line 50528276
    const/4 p2, 0x5

    .line 50528277
    const/4 p3, 0x0

    .line 50528278
    const/4 v1, 0x1

    .line 50528279
    invoke-interface {p1, p2, v0, p3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void

    .line 50528286
    :catchall_0
    move-exception p1

    .line 50528287
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528288
    .line 50528289
    .line 50528290
    throw p1
.end method

.method public startActivity(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67698688
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v1

    .line 67698696
    :try_start_0
    const-string v2, "com.alipay.android.app.IRemoteServiceCallback"

    .line 67698697
    .line 67698698
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698705
    .line 67698706
    .line 67698707
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698708
    .line 67698709
    .line 67698710
    const/4 p1, 0x1

    .line 67698711
    const/4 p2, 0x0

    .line 67698712
    if-eqz p4, :cond_0

    .line 67698713
    .line 67698714
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {p4, v0, p2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67698718
    .line 67698719
    .line 67698720
    goto :goto_0

    .line 67698721
    :cond_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698722
    .line 67698723
    .line 67698724
    :goto_0
    iget-object p3, p0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;->a:Landroid/os/IBinder;

    .line 67698725
    .line 67698726
    invoke-interface {p3, p1, v0, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698730
    .line 67698731
    .line 67698732
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698736
    .line 67698737
    .line 67698738
    return-void

    .line 67698739
    :catchall_0
    move-exception p1

    .line 67698740
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698744
    .line 67698745
    .line 67698746
    throw p1
.end method
