.class public abstract Lcom/hpplay/sdk/source/h$b;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/h$b$a;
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
    const-string v0, "com.hpplay.sdk.source.ParceResultListener"

    .line 262148
    .line 262149
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/h;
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
    const-string v0, "com.hpplay.sdk.source.ParceResultListener"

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
    instance-of v1, v0, Lcom/hpplay/sdk/source/h;

    .line 22020109
    .line 22020110
    if-eqz v1, :cond_1

    .line 22020111
    .line 22020112
    check-cast v0, Lcom/hpplay/sdk/source/h;

    .line 22020113
    .line 22020114
    return-object v0

    .line 22020115
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/h$b$a;

    .line 22020116
    .line 22020117
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/h$b$a;-><init>(Landroid/os/IBinder;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hpplay/sdk/source/h;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/h$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hpplay/sdk/source/h;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/h$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/h;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    sput-object p0, Lcom/hpplay/sdk/source/h$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/h;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    const-string v1, "com.hpplay.sdk.source.ParceResultListener"

    .line 67698690
    .line 67698691
    if-eq p1, v0, :cond_1

    .line 67698692
    .line 67698693
    const v2, 0x5f4e5446

    .line 67698694
    .line 67698695
    .line 67698696
    if-eq p1, v2, :cond_0

    .line 67698697
    .line 67698698
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p1

    .line 67698702
    return p1

    .line 67698703
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698704
    .line 67698705
    .line 67698706
    return v0

    .line 67698707
    :cond_1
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
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p4

    .line 67698718
    if-eqz p4, :cond_2

    .line 67698719
    .line 67698720
    sget-object p4, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67698721
    .line 67698722
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p2

    .line 67698726
    check-cast p2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 67698727
    .line 67698728
    goto :goto_0

    .line 67698729
    :cond_2
    const/4 p2, 0x0

    .line 67698730
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/hpplay/sdk/source/h;->onParceResult(ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 67698731
    .line 67698732
    .line 67698733
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698734
    .line 67698735
    .line 67698736
    return v0
.end method
