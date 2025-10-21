.class public abstract Landroidx/room/IMultiInstanceInvalidationService$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroidx/room/IMultiInstanceInvalidationService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/IMultiInstanceInvalidationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;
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
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationService;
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
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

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
    instance-of v1, v0, Landroidx/room/IMultiInstanceInvalidationService;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Landroidx/room/IMultiInstanceInvalidationService;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method

.method public static getDefaultImpl()Landroidx/room/IMultiInstanceInvalidationService;
    .locals 1

    .line 0
    sget-object v0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationService;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Landroidx/room/IMultiInstanceInvalidationService;)Z
    .locals 1

    .line 19070976
    sget-object v0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationService;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    if-eqz p0, :cond_0

    .line 19070981
    .line 19070982
    sput-object p0, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->sDefaultImpl:Landroidx/room/IMultiInstanceInvalidationService;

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
    const-string v1, "androidx.room.IMultiInstanceInvalidationService"

    .line 67698690
    .line 67698691
    if-eq p1, v0, :cond_3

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
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698710
    .line 67698711
    .line 67698712
    return v0

    .line 67698713
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result p1

    .line 67698720
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p2

    .line 67698724
    invoke-interface {p0, p1, p2}, Landroidx/room/IMultiInstanceInvalidationService;->broadcastInvalidation(I[Ljava/lang/String;)V

    .line 67698725
    .line 67698726
    .line 67698727
    return v0

    .line 67698728
    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    invoke-static {p1}, Landroidx/room/IMultiInstanceInvalidationCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698740
    .line 67698741
    .line 67698742
    move-result p2

    .line 67698743
    invoke-interface {p0, p1, p2}, Landroidx/room/IMultiInstanceInvalidationService;->unregisterCallback(Landroidx/room/IMultiInstanceInvalidationCallback;I)V

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698747
    .line 67698748
    .line 67698749
    return v0

    .line 67698750
    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object p1

    .line 67698757
    invoke-static {p1}, Landroidx/room/IMultiInstanceInvalidationCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p1

    .line 67698761
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object p2

    .line 67698765
    invoke-interface {p0, p1, p2}, Landroidx/room/IMultiInstanceInvalidationService;->registerCallback(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I

    .line 67698766
    .line 67698767
    .line 67698768
    move-result p1

    .line 67698769
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698770
    .line 67698771
    .line 67698772
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698773
    .line 67698774
    .line 67698775
    return v0
.end method
