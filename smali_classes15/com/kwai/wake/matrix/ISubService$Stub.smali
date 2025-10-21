.class public abstract Lcom/kwai/wake/matrix/ISubService$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/wake/matrix/ISubService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/wake/matrix/ISubService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;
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
    const-string v0, "com.kwai.wake.matrix.ISubService"

    .line 196612
    .line 196613
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 196614
    .line 196615
    .line 196616
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/wake/matrix/ISubService;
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
    const-string v0, "com.kwai.wake.matrix.ISubService"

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
    instance-of v1, v0, Lcom/kwai/wake/matrix/ISubService;

    .line 24117261
    .line 24117262
    if-eqz v1, :cond_1

    .line 24117263
    .line 24117264
    check-cast v0, Lcom/kwai/wake/matrix/ISubService;

    .line 24117265
    .line 24117266
    return-object v0

    .line 24117267
    :cond_1
    new-instance v0, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;

    .line 24117268
    .line 24117269
    invoke-direct {v0, p0}, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/wake/matrix/ISubService;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;->sDefaultImpl:Lcom/kwai/wake/matrix/ISubService;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/wake/matrix/ISubService;)Z
    .locals 1

    .line 24117248
    sget-object v0, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;->sDefaultImpl:Lcom/kwai/wake/matrix/ISubService;

    .line 24117249
    .line 24117250
    if-nez v0, :cond_1

    .line 24117251
    .line 24117252
    if-eqz p0, :cond_0

    .line 24117253
    .line 24117254
    sput-object p0, Lcom/kwai/wake/matrix/ISubService$Stub$Proxy;->sDefaultImpl:Lcom/kwai/wake/matrix/ISubService;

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
    const-string v1, "com.kwai.wake.matrix.ISubService"

    .line 68288514
    .line 68288515
    if-eq p1, v0, :cond_1

    .line 68288516
    .line 68288517
    const v2, 0x5f4e5446

    .line 68288518
    .line 68288519
    .line 68288520
    if-eq p1, v2, :cond_0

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
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288528
    .line 68288529
    .line 68288530
    return v0

    .line 68288531
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288532
    .line 68288533
    .line 68288534
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68288535
    .line 68288536
    .line 68288537
    move-result p1

    .line 68288538
    if-eqz p1, :cond_2

    .line 68288539
    .line 68288540
    const/4 p1, 0x1

    .line 68288541
    goto :goto_0

    .line 68288542
    :cond_2
    const/4 p1, 0x0

    .line 68288543
    :goto_0
    invoke-interface {p0, p1}, Lcom/kwai/wake/matrix/ISubService;->onMainBackground(Z)V

    .line 68288544
    .line 68288545
    .line 68288546
    return v0
.end method
