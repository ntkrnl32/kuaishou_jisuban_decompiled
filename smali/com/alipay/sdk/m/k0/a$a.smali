.class public abstract Lcom/alipay/sdk/m/k0/a$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/sdk/m/k0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/k0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/k0/a$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/alipay/sdk/m/k0/a;
    .locals 2

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    const-string v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    .line 19070981
    .line 19070982
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    instance-of v1, v0, Lcom/alipay/sdk/m/k0/a;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Lcom/alipay/sdk/m/k0/a;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Lcom/alipay/sdk/m/k0/a$a$a;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lcom/alipay/sdk/m/k0/a$a$a;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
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

    .line 67698688
    const-string v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    .line 67698689
    .line 67698690
    const/4 v1, 0x1

    .line 67698691
    if-eq p1, v1, :cond_3

    .line 67698692
    .line 67698693
    const/4 v2, 0x2

    .line 67698694
    if-eq p1, v2, :cond_2

    .line 67698695
    .line 67698696
    const/4 v2, 0x3

    .line 67698697
    if-eq p1, v2, :cond_1

    .line 67698698
    .line 67698699
    const v2, 0x5f4e5446

    .line 67698700
    .line 67698701
    .line 67698702
    if-eq p1, v2, :cond_0

    .line 67698703
    .line 67698704
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698705
    .line 67698706
    .line 67698707
    move-result p1

    .line 67698708
    return p1

    .line 67698709
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698710
    .line 67698711
    .line 67698712
    return v1

    .line 67698713
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object p1

    .line 67698720
    invoke-interface {p0, p1}, Lcom/alipay/sdk/m/k0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p1

    .line 67698724
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698725
    .line 67698726
    .line 67698727
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698728
    .line 67698729
    .line 67698730
    return v1

    .line 67698731
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698732
    .line 67698733
    .line 67698734
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p1

    .line 67698738
    invoke-interface {p0, p1}, Lcom/alipay/sdk/m/k0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p1

    .line 67698742
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698743
    .line 67698744
    .line 67698745
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698746
    .line 67698747
    .line 67698748
    return v1

    .line 67698749
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698750
    .line 67698751
    .line 67698752
    invoke-interface {p0}, Lcom/alipay/sdk/m/k0/a;->a()Ljava/lang/String;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p1

    .line 67698756
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698760
    .line 67698761
    .line 67698762
    return v1
.end method
