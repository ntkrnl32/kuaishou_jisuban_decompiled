.class public Lcom/alipay/sdk/m/q0/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/sdk/m/q0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/q0/a$a;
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
    iput-object p1, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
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
    const-string v2, "com.zui.deviceidservice.IDeviceidInterface"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/4 v3, 0x1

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

.method public a(Ljava/lang/String;)Ljava/lang/String;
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
    const-string v2, "com.zui.deviceidservice.IDeviceidInterface"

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
    iget-object p1, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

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

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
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
    const-string v2, "com.zui.deviceidservice.IDeviceidInterface"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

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

.method public b(Ljava/lang/String;)Ljava/lang/String;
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
    const-string v2, "com.zui.deviceidservice.IDeviceidInterface"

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
    iget-object p1, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

    .line 19070993
    .line 19070994
    const/4 v2, 0x4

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

.method public c()Z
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
    const-string v2, "com.zui.deviceidservice.IDeviceidInterface"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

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

.method public c(Ljava/lang/String;)Z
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
    const-string v2, "com.zui.deviceidservice.IDeviceidInterface"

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
    iget-object p1, p0, Lcom/alipay/sdk/m/q0/a$a$a;->a:Landroid/os/IBinder;

    .line 19070993
    .line 19070994
    const/4 v2, 0x6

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

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "com.zui.deviceidservice.IDeviceidInterface"

    return-object v0
.end method
