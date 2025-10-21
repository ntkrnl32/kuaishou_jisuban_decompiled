.class public abstract Landroid/support/v4/app/INotificationSideChannel$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/app/INotificationSideChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/INotificationSideChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;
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
    const-string v0, "android.support.v4.app.INotificationSideChannel"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/support/v4/app/INotificationSideChannel;
    .locals 2

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return-object p0

    .line 17104900
    :cond_0
    const-string v0, "android.support.v4.app.INotificationSideChannel"

    .line 17104901
    .line 17104902
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    instance-of v1, v0, Landroid/support/v4/app/INotificationSideChannel;

    .line 17104909
    .line 17104910
    if-eqz v1, :cond_1

    .line 17104911
    .line 17104912
    check-cast v0, Landroid/support/v4/app/INotificationSideChannel;

    .line 17104913
    .line 17104914
    return-object v0

    .line 17104915
    :cond_1
    new-instance v0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;

    .line 17104916
    .line 17104917
    invoke-direct {v0, p0}, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-object v0
.end method

.method public static getDefaultImpl()Landroid/support/v4/app/INotificationSideChannel;
    .locals 1

    .line 0
    sget-object v0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/app/INotificationSideChannel;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Landroid/support/v4/app/INotificationSideChannel;)Z
    .locals 1

    .line 17104896
    sget-object v0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/app/INotificationSideChannel;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_1

    .line 17104899
    .line 17104900
    if-eqz p0, :cond_0

    .line 17104901
    .line 17104902
    sput-object p0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/app/INotificationSideChannel;

    .line 17104903
    .line 17104904
    const/4 p0, 0x1

    .line 17104905
    return p0

    .line 17104906
    :cond_0
    const/4 p0, 0x0

    .line 17104907
    return p0

    .line 17104908
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17104909
    .line 17104910
    const-string v0, "setDefaultImpl() called twice"

    .line 17104911
    .line 17104912
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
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
    const-string v1, "android.support.v4.app.INotificationSideChannel"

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object p1

    .line 67698720
    invoke-interface {p0, p1}, Landroid/support/v4/app/INotificationSideChannel;->cancelAll(Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    return v0

    .line 67698724
    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698725
    .line 67698726
    .line 67698727
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p1

    .line 67698731
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p3

    .line 67698735
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p2

    .line 67698739
    invoke-interface {p0, p1, p3, p2}, Landroid/support/v4/app/INotificationSideChannel;->cancel(Ljava/lang/String;ILjava/lang/String;)V

    .line 67698740
    .line 67698741
    .line 67698742
    return v0

    .line 67698743
    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result p3

    .line 67698754
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object p4

    .line 67698758
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698759
    .line 67698760
    .line 67698761
    move-result v1

    .line 67698762
    if-eqz v1, :cond_4

    .line 67698763
    .line 67698764
    sget-object v1, Landroid/app/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67698765
    .line 67698766
    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object p2

    .line 67698770
    check-cast p2, Landroid/app/Notification;

    .line 67698771
    .line 67698772
    goto :goto_0

    .line 67698773
    :cond_4
    const/4 p2, 0x0

    .line 67698774
    :goto_0
    invoke-interface {p0, p1, p3, p4, p2}, Landroid/support/v4/app/INotificationSideChannel;->notify(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 67698775
    .line 67698776
    .line 67698777
    return v0
.end method
