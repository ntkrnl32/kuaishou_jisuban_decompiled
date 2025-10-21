.class public abstract Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;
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
    const-string v0, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

    .line 262148
    .line 262149
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;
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
    const-string v0, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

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
    instance-of v1, v0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 22020109
    .line 22020110
    if-eqz v1, :cond_1

    .line 22020111
    .line 22020112
    check-cast v0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 22020113
    .line 22020114
    return-object v0

    .line 22020115
    :cond_1
    new-instance v0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;

    .line 22020116
    .line 22020117
    invoke-direct {v0, p0}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_1

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    sput-object p0, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub$Proxy;->sDefaultImpl:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    const-string v1, "com.hihonor.android.magicx.connect.handoff.IHandoffInterface"

    .line 67698690
    .line 67698691
    const v2, 0x5f4e5446

    .line 67698692
    .line 67698693
    .line 67698694
    if-eq p1, v2, :cond_5

    .line 67698695
    .line 67698696
    if-eq p1, v0, :cond_4

    .line 67698697
    .line 67698698
    const/4 v2, 0x2

    .line 67698699
    if-eq p1, v2, :cond_3

    .line 67698700
    .line 67698701
    const/4 v2, 0x3

    .line 67698702
    if-eq p1, v2, :cond_2

    .line 67698703
    .line 67698704
    const/4 v2, 0x4

    .line 67698705
    if-eq p1, v2, :cond_1

    .line 67698706
    .line 67698707
    const/4 v2, 0x5

    .line 67698708
    if-eq p1, v2, :cond_0

    .line 67698709
    .line 67698710
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698711
    .line 67698712
    .line 67698713
    move-result p1

    .line 67698714
    return p1

    .line 67698715
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-interface {p0}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->getFileUriReceiverName()Ljava/lang/String;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p1

    .line 67698722
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    return v0

    .line 67698729
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698730
    .line 67698731
    .line 67698732
    invoke-interface {p0}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->getHandoffServiceVersionLevel()I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result p1

    .line 67698736
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698737
    .line 67698738
    .line 67698739
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698740
    .line 67698741
    .line 67698742
    return v0

    .line 67698743
    :cond_2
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
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p2

    .line 67698754
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->handoffSend(Ljava/lang/String;Ljava/lang/String;)I

    .line 67698755
    .line 67698756
    .line 67698757
    move-result p1

    .line 67698758
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698759
    .line 67698760
    .line 67698761
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698762
    .line 67698763
    .line 67698764
    return v0

    .line 67698765
    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object p1

    .line 67698772
    invoke-interface {p0, p1}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->unregisterHandoffService(Ljava/lang/String;)I

    .line 67698773
    .line 67698774
    .line 67698775
    move-result p1

    .line 67698776
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698777
    .line 67698778
    .line 67698779
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698780
    .line 67698781
    .line 67698782
    return v0

    .line 67698783
    :cond_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698784
    .line 67698785
    .line 67698786
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698787
    .line 67698788
    .line 67698789
    move-result-object p1

    .line 67698790
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 67698791
    .line 67698792
    .line 67698793
    move-result-object p4

    .line 67698794
    invoke-static {p4}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 67698795
    .line 67698796
    .line 67698797
    move-result-object p4

    .line 67698798
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object p2

    .line 67698802
    invoke-interface {p0, p1, p4, p2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->registerHandoffService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;Ljava/lang/String;)I

    .line 67698803
    .line 67698804
    .line 67698805
    move-result p1

    .line 67698806
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698807
    .line 67698808
    .line 67698809
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698810
    .line 67698811
    .line 67698812
    return v0

    .line 67698813
    :cond_5
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698814
    .line 67698815
    .line 67698816
    return v0
.end method
