.class public Lcom/vivo/vms/IPCCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/vms/IPCCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vms/IPCCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/vivo/vms/IPCCallback;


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
    iput-object p1, p0, Lcom/vivo/vms/IPCCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/vms/IPCCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public call(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16842752
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    :try_start_0
    const-string v2, "com.vivo.vms.IPCCallback"

    .line 16842761
    .line 16842762
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16842763
    .line 16842764
    .line 16842765
    iget-object v2, p0, Lcom/vivo/vms/IPCCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16842766
    .line 16842767
    const/4 v3, 0x1

    .line 16842768
    const/4 v4, 0x0

    .line 16842769
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v2

    .line 16842773
    if-nez v2, :cond_1

    .line 16842774
    .line 16842775
    invoke-static {}, Lcom/vivo/vms/IPCCallback$Stub;->getDefaultImpl()Lcom/vivo/vms/IPCCallback;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v2

    .line 16842779
    if-eqz v2, :cond_1

    .line 16842780
    .line 16842781
    invoke-static {}, Lcom/vivo/vms/IPCCallback$Stub;->getDefaultImpl()Lcom/vivo/vms/IPCCallback;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v2

    .line 16842785
    invoke-interface {v2, p1}, Lcom/vivo/vms/IPCCallback;->call(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void

    .line 16842795
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v2

    .line 16842802
    if-eqz v2, :cond_0

    .line 16842803
    .line 16842804
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842805
    .line 16842806
    .line 16842807
    goto :goto_0

    .line 16842808
    :catchall_0
    move-exception p1

    .line 16842809
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16842810
    .line 16842811
    .line 16842812
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16842813
    .line 16842814
    .line 16842815
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.vivo.vms.IPCCallback"

    return-object v0
.end method
