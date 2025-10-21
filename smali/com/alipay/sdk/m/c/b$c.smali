.class public final Lcom/alipay/sdk/m/c/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    iput-object p1, p0, Lcom/alipay/sdk/m/c/b$c;->a:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/sdk/m/c/b$c;->a:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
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
    const-string v2, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/sdk/m/c/b$c;->a:Landroid/os/IBinder;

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

.method public e()Z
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
    const-string v2, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/alipay/sdk/m/c/b$c;->a:Landroid/os/IBinder;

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
