.class public Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/IServiceBroker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/IServiceBroker$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 40763392
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40763393
    .line 40763394
    .line 40763395
    move-result-object v0

    .line 40763396
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v1

    .line 40763400
    :try_start_0
    const-string v2, "com.oplus.ocs.base.IServiceBroker"

    .line 40763401
    .line 40763402
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 40763403
    .line 40763404
    .line 40763405
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40763409
    .line 40763410
    .line 40763411
    iget-object v2, p0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 40763412
    .line 40763413
    const/4 v3, 0x2

    .line 40763414
    const/4 v4, 0x0

    .line 40763415
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 40763416
    .line 40763417
    .line 40763418
    move-result v2

    .line 40763419
    if-nez v2, :cond_0

    .line 40763420
    .line 40763421
    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v2

    .line 40763425
    if-eqz v2, :cond_0

    .line 40763426
    .line 40763427
    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v2

    .line 40763431
    invoke-interface {v2, p1, p2}, Lcom/oplus/ocs/base/IServiceBroker;->getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763435
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40763436
    .line 40763437
    .line 40763438
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40763439
    .line 40763440
    .line 40763441
    return-object p1

    .line 40763442
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763449
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40763453
    .line 40763454
    .line 40763455
    return-object p1

    .line 40763456
    :catchall_0
    move-exception p1

    .line 40763457
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40763461
    .line 40763462
    .line 40763463
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.oplus.ocs.base.IServiceBroker"

    return-object v0
.end method

.method public handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50593792
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object v1

    .line 50593800
    :try_start_0
    const-string v2, "com.oplus.ocs.base.IServiceBroker"

    .line 50593801
    .line 50593802
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50593803
    .line 50593804
    .line 50593805
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50593806
    .line 50593807
    .line 50593808
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50593809
    .line 50593810
    .line 50593811
    if-eqz p3, :cond_0

    .line 50593812
    .line 50593813
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v2

    .line 50593817
    goto :goto_0

    .line 50593818
    :cond_0
    const/4 v2, 0x0

    .line 50593819
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50593820
    .line 50593821
    .line 50593822
    iget-object v2, p0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 50593823
    .line 50593824
    const/4 v3, 0x1

    .line 50593825
    const/4 v4, 0x0

    .line 50593826
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v2

    .line 50593830
    if-nez v2, :cond_1

    .line 50593831
    .line 50593832
    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v2

    .line 50593836
    if-eqz v2, :cond_1

    .line 50593837
    .line 50593838
    invoke-static {}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v2

    .line 50593842
    invoke-interface {v2, p1, p2, p3}, Lcom/oplus/ocs/base/IServiceBroker;->handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593843
    .line 50593844
    .line 50593845
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50593849
    .line 50593850
    .line 50593851
    return-void

    .line 50593852
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593853
    .line 50593854
    .line 50593855
    goto :goto_1

    .line 50593856
    :catchall_0
    move-exception p1

    .line 50593857
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50593861
    .line 50593862
    .line 50593863
    throw p1
.end method
