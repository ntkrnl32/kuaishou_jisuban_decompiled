.class public abstract Lcom/oplus/ocs/base/IServiceBroker$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/IServiceBroker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/IServiceBroker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, "com.oplus.ocs.base.IServiceBroker"

    .line 196612
    .line 196613
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 196614
    .line 196615
    .line 196616
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IServiceBroker;
    .locals 2

    .line 24117248
    if-nez p0, :cond_0

    .line 24117249
    .line 24117250
    const/4 p0, 0x0

    .line 24117251
    return-object p0

    .line 24117252
    :cond_0
    const-string v0, "com.oplus.ocs.base.IServiceBroker"

    .line 24117253
    .line 24117254
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object v0

    .line 24117258
    if-eqz v0, :cond_1

    .line 24117259
    .line 24117260
    instance-of v1, v0, Lcom/oplus/ocs/base/IServiceBroker;

    .line 24117261
    .line 24117262
    if-eqz v1, :cond_1

    .line 24117263
    .line 24117264
    check-cast v0, Lcom/oplus/ocs/base/IServiceBroker;

    .line 24117265
    .line 24117266
    return-object v0

    .line 24117267
    :cond_1
    new-instance v0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;

    .line 24117268
    .line 24117269
    invoke-direct {v0, p0}, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/oplus/ocs/base/IServiceBroker;
    .locals 1

    .line 0
    sget-object v0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/oplus/ocs/base/IServiceBroker;)Z
    .locals 1

    .line 24117248
    sget-object v0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;

    .line 24117249
    .line 24117250
    if-nez v0, :cond_1

    .line 24117251
    .line 24117252
    if-eqz p0, :cond_0

    .line 24117253
    .line 24117254
    sput-object p0, Lcom/oplus/ocs/base/IServiceBroker$Stub$Proxy;->sDefaultImpl:Lcom/oplus/ocs/base/IServiceBroker;

    .line 24117255
    .line 24117256
    const/4 p0, 0x1

    .line 24117257
    return p0

    .line 24117258
    :cond_0
    const/4 p0, 0x0

    .line 24117259
    return p0

    .line 24117260
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24117261
    .line 24117262
    const-string v0, "setDefaultImpl() called twice"

    .line 24117263
    .line 24117264
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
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
    const-string v1, "com.oplus.ocs.base.IServiceBroker"

    .line 68288514
    .line 68288515
    const v2, 0x5f4e5446

    .line 68288516
    .line 68288517
    .line 68288518
    if-eq p1, v2, :cond_2

    .line 68288519
    .line 68288520
    if-eq p1, v0, :cond_1

    .line 68288521
    .line 68288522
    const/4 v2, 0x2

    .line 68288523
    if-eq p1, v2, :cond_0

    .line 68288524
    .line 68288525
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68288526
    .line 68288527
    .line 68288528
    move-result p1

    .line 68288529
    return p1

    .line 68288530
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p1

    .line 68288537
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object p2

    .line 68288541
    invoke-interface {p0, p1, p2}, Lcom/oplus/ocs/base/IServiceBroker;->getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object p1

    .line 68288545
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 68288549
    .line 68288550
    .line 68288551
    return v0

    .line 68288552
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1

    .line 68288559
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p4

    .line 68288563
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p2

    .line 68288567
    invoke-static {p2}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p2

    .line 68288571
    invoke-interface {p0, p1, p4, p2}, Lcom/oplus/ocs/base/IServiceBroker;->handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288575
    .line 68288576
    .line 68288577
    return v0

    .line 68288578
    :cond_2
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288579
    .line 68288580
    .line 68288581
    return v0
.end method
