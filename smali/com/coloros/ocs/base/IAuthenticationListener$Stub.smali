.class public abstract Lcom/coloros/ocs/base/IAuthenticationListener$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/coloros/ocs/base/IAuthenticationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/ocs/base/IAuthenticationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;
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
    const-string v0, "com.coloros.ocs.base.IAuthenticationListener"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/coloros/ocs/base/IAuthenticationListener;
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
    const-string v0, "com.coloros.ocs.base.IAuthenticationListener"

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
    instance-of v1, v0, Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/coloros/ocs/base/IAuthenticationListener;
    .locals 1

    .line 0
    sget-object v0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;->sDefaultImpl:Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/coloros/ocs/base/IAuthenticationListener;)Z
    .locals 1

    .line 19070976
    sget-object v0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;->sDefaultImpl:Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    if-eqz p0, :cond_0

    .line 19070981
    .line 19070982
    sput-object p0, Lcom/coloros/ocs/base/IAuthenticationListener$Stub$Proxy;->sDefaultImpl:Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 19070983
    .line 19070984
    const/4 p0, 0x1

    .line 19070985
    return p0

    .line 19070986
    :cond_0
    const/4 p0, 0x0

    .line 19070987
    return p0

    .line 19070988
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19070989
    .line 19070990
    const-string v0, "setDefaultImpl() called twice"

    .line 19070991
    .line 19070992
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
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

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    const-string v1, "com.coloros.ocs.base.IAuthenticationListener"

    .line 67698690
    .line 67698691
    const v2, 0x5f4e5446

    .line 67698692
    .line 67698693
    .line 67698694
    if-eq p1, v2, :cond_3

    .line 67698695
    .line 67698696
    if-eq p1, v0, :cond_1

    .line 67698697
    .line 67698698
    const/4 v2, 0x2

    .line 67698699
    if-eq p1, v2, :cond_0

    .line 67698700
    .line 67698701
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698702
    .line 67698703
    .line 67698704
    move-result p1

    .line 67698705
    return p1

    .line 67698706
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result p1

    .line 67698713
    invoke-interface {p0, p1}, Lcom/coloros/ocs/base/IAuthenticationListener;->onFail(I)V

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698717
    .line 67698718
    .line 67698719
    return v0

    .line 67698720
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698724
    .line 67698725
    .line 67698726
    move-result p1

    .line 67698727
    if-eqz p1, :cond_2

    .line 67698728
    .line 67698729
    sget-object p1, Lcom/oplus/ocs/base/common/CapabilityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67698730
    .line 67698731
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    check-cast p1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 67698736
    .line 67698737
    goto :goto_0

    .line 67698738
    :cond_2
    const/4 p1, 0x0

    .line 67698739
    :goto_0
    invoke-interface {p0, p1}, Lcom/coloros/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 67698740
    .line 67698741
    .line 67698742
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698743
    .line 67698744
    .line 67698745
    return v0

    .line 67698746
    :cond_3
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698747
    .line 67698748
    .line 67698749
    return v0
.end method
