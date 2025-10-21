.class public abstract Lcom/vivo/vms/IPCCallback$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/vms/IPCCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vms/IPCCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vms/IPCCallback$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "com.vivo.vms.IPCCallback"

    .line 131076
    .line 131077
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/vivo/vms/IPCCallback;
    .locals 2

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return-object p0

    .line 16842756
    :cond_0
    const-string v0, "com.vivo.vms.IPCCallback"

    .line 16842757
    .line 16842758
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    if-eqz v0, :cond_1

    .line 16842763
    .line 16842764
    instance-of v1, v0, Lcom/vivo/vms/IPCCallback;

    .line 16842765
    .line 16842766
    if-eqz v1, :cond_1

    .line 16842767
    .line 16842768
    check-cast v0, Lcom/vivo/vms/IPCCallback;

    .line 16842769
    .line 16842770
    return-object v0

    .line 16842771
    :cond_1
    new-instance v0, Lcom/vivo/vms/IPCCallback$Stub$Proxy;

    .line 16842772
    .line 16842773
    invoke-direct {v0, p0}, Lcom/vivo/vms/IPCCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/vivo/vms/IPCCallback;
    .locals 1

    .line 131072
    sget-object v0, Lcom/vivo/vms/IPCCallback$Stub$Proxy;->sDefaultImpl:Lcom/vivo/vms/IPCCallback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/vivo/vms/IPCCallback;)Z
    .locals 1

    .line 16842752
    sget-object v0, Lcom/vivo/vms/IPCCallback$Stub$Proxy;->sDefaultImpl:Lcom/vivo/vms/IPCCallback;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_1

    .line 16842755
    .line 16842756
    if-eqz p0, :cond_0

    .line 16842757
    .line 16842758
    sput-object p0, Lcom/vivo/vms/IPCCallback$Stub$Proxy;->sDefaultImpl:Lcom/vivo/vms/IPCCallback;

    .line 16842759
    .line 16842760
    const/4 p0, 0x1

    .line 16842761
    return p0

    .line 16842762
    :cond_0
    const/4 p0, 0x0

    .line 16842763
    return p0

    .line 16842764
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16842765
    .line 16842766
    const-string v0, "setDefaultImpl() called twice"

    .line 16842767
    .line 16842768
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68288512
    const/4 v0, 0x1

    .line 68288513
    const-string v1, "com.vivo.vms.IPCCallback"

    .line 68288514
    .line 68288515
    const v2, 0x5f4e5446

    .line 68288516
    .line 68288517
    .line 68288518
    if-eq p1, v2, :cond_1

    .line 68288519
    .line 68288520
    if-eq p1, v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68288523
    .line 68288524
    .line 68288525
    move-result p1

    .line 68288526
    return p1

    .line 68288527
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288528
    .line 68288529
    .line 68288530
    new-instance p1, Landroid/os/Bundle;

    .line 68288531
    .line 68288532
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    invoke-interface {p0, p1}, Lcom/vivo/vms/IPCCallback;->call(Landroid/os/Bundle;)V

    .line 68288536
    .line 68288537
    .line 68288538
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288539
    .line 68288540
    .line 68288541
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 68288545
    .line 68288546
    .line 68288547
    return v0

    .line 68288548
    :cond_1
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    return v0
.end method
