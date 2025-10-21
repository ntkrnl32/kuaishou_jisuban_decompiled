.class public abstract Lcom/hpplay/sdk/source/c$b;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/c$b$a;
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
    const-string v0, "com.hpplay.sdk.source.ConnectStatusListener"

    .line 262148
    .line 262149
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/c;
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
    const-string v0, "com.hpplay.sdk.source.ConnectStatusListener"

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
    instance-of v1, v0, Lcom/hpplay/sdk/source/c;

    .line 22020109
    .line 22020110
    if-eqz v1, :cond_1

    .line 22020111
    .line 22020112
    check-cast v0, Lcom/hpplay/sdk/source/c;

    .line 22020113
    .line 22020114
    return-object v0

    .line 22020115
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/c$b$a;

    .line 22020116
    .line 22020117
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/c$b$a;-><init>(Landroid/os/IBinder;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hpplay/sdk/source/c;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/c$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/c;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hpplay/sdk/source/c;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/c$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/c;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    sput-object p0, Lcom/hpplay/sdk/source/c$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/c;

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
    const/4 v0, 0x0

    .line 67698689
    const/4 v1, 0x1

    .line 67698690
    const-string v2, "com.hpplay.sdk.source.ConnectStatusListener"

    .line 67698691
    .line 67698692
    if-eq p1, v1, :cond_3

    .line 67698693
    .line 67698694
    const/4 v3, 0x2

    .line 67698695
    if-eq p1, v3, :cond_1

    .line 67698696
    .line 67698697
    const v0, 0x5f4e5446

    .line 67698698
    .line 67698699
    .line 67698700
    if-eq p1, v0, :cond_0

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
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698708
    .line 67698709
    .line 67698710
    return v1

    .line 67698711
    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p1

    .line 67698718
    if-eqz p1, :cond_2

    .line 67698719
    .line 67698720
    sget-object p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67698721
    .line 67698722
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    move-object v0, p1

    .line 67698727
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 67698728
    .line 67698729
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698730
    .line 67698731
    .line 67698732
    move-result p1

    .line 67698733
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698734
    .line 67698735
    .line 67698736
    move-result p2

    .line 67698737
    invoke-interface {p0, v0, p1, p2}, Lcom/hpplay/sdk/source/c;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698741
    .line 67698742
    .line 67698743
    return v1

    .line 67698744
    :cond_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698745
    .line 67698746
    .line 67698747
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698748
    .line 67698749
    .line 67698750
    move-result p1

    .line 67698751
    if-eqz p1, :cond_4

    .line 67698752
    .line 67698753
    sget-object p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67698754
    .line 67698755
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object p1

    .line 67698759
    move-object v0, p1

    .line 67698760
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 67698761
    .line 67698762
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698763
    .line 67698764
    .line 67698765
    move-result p1

    .line 67698766
    invoke-interface {p0, v0, p1}, Lcom/hpplay/sdk/source/c;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 67698767
    .line 67698768
    .line 67698769
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698770
    .line 67698771
    .line 67698772
    return v1
.end method
