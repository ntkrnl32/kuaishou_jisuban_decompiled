.class public abstract Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IAIDLInvoke;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/core/aidl/IAIDLInvoke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "com.huawei.hms.core.aidl.IAIDLInvoke"

    .line 262148
    .line 262149
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/IAIDLInvoke;
    .locals 2

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return-object p0

    .line 22020100
    :cond_0
    const-string v0, "com.huawei.hms.core.aidl.IAIDLInvoke"

    .line 22020101
    .line 22020102
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    instance-of v1, v0, Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020109
    .line 22020110
    if-eqz v1, :cond_1

    .line 22020111
    .line 22020112
    check-cast v0, Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020113
    .line 22020114
    return-object v0

    .line 22020115
    :cond_1
    new-instance v0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;

    .line 22020116
    .line 22020117
    invoke-direct {v0, p0}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;-><init>(Landroid/os/IBinder;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/huawei/hms/core/aidl/IAIDLInvoke;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;->b:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/huawei/hms/core/aidl/IAIDLInvoke;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;->b:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_1

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    sput-object p0, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub$a;->b:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020103
    .line 22020104
    const/4 p0, 0x1

    .line 22020105
    return p0

    .line 22020106
    :cond_0
    const/4 p0, 0x0

    .line 22020107
    return p0

    .line 22020108
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22020109
    .line 22020110
    const-string v0, "setDefaultImpl() called twice"

    .line 22020111
    .line 22020112
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    const-string v1, "com.huawei.hms.core.aidl.IAIDLInvoke"

    .line 67698690
    .line 67698691
    const v2, 0x5f4e5446

    .line 67698692
    .line 67698693
    .line 67698694
    if-eq p1, v2, :cond_4

    .line 67698695
    .line 67698696
    const/4 v2, 0x0

    .line 67698697
    if-eq p1, v0, :cond_2

    .line 67698698
    .line 67698699
    const/4 v3, 0x2

    .line 67698700
    if-eq p1, v3, :cond_0

    .line 67698701
    .line 67698702
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p1

    .line 67698706
    return p1

    .line 67698707
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698711
    .line 67698712
    .line 67698713
    move-result p1

    .line 67698714
    if-eqz p1, :cond_1

    .line 67698715
    .line 67698716
    sget-object p1, Lcom/huawei/hms/core/aidl/DataBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67698717
    .line 67698718
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p1

    .line 67698722
    move-object v2, p1

    .line 67698723
    check-cast v2, Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 67698724
    .line 67698725
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p1

    .line 67698729
    invoke-static {p1}, Lcom/huawei/hms/core/aidl/IAIDLCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/IAIDLCallback;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p1

    .line 67698733
    invoke-interface {p0, v2, p1}, Lcom/huawei/hms/core/aidl/IAIDLInvoke;->asyncCall(Lcom/huawei/hms/core/aidl/DataBuffer;Lcom/huawei/hms/core/aidl/IAIDLCallback;)V

    .line 67698734
    .line 67698735
    .line 67698736
    return v0

    .line 67698737
    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698741
    .line 67698742
    .line 67698743
    move-result p1

    .line 67698744
    if-eqz p1, :cond_3

    .line 67698745
    .line 67698746
    sget-object p1, Lcom/huawei/hms/core/aidl/DataBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67698747
    .line 67698748
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p1

    .line 67698752
    move-object v2, p1

    .line 67698753
    check-cast v2, Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 67698754
    .line 67698755
    :cond_3
    invoke-interface {p0, v2}, Lcom/huawei/hms/core/aidl/IAIDLInvoke;->syncCall(Lcom/huawei/hms/core/aidl/DataBuffer;)V

    .line 67698756
    .line 67698757
    .line 67698758
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698759
    .line 67698760
    .line 67698761
    return v0

    .line 67698762
    :cond_4
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698763
    .line 67698764
    .line 67698765
    return v0
.end method
