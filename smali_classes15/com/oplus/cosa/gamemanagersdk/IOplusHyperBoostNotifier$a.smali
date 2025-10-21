.class public abstract Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostNotifier"

    .line 196612
    .line 196613
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 196614
    .line 196615
    .line 196616
    return-void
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
    const-string v1, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostNotifier"

    .line 68288514
    .line 68288515
    const v2, 0x5f4e5446

    .line 68288516
    .line 68288517
    .line 68288518
    if-eq p1, v2, :cond_1

    .line 68288519
    .line 68288520
    if-eq p1, v0, :cond_0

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
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68288528
    .line 68288529
    .line 68288530
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object p1

    .line 68288534
    invoke-interface {p0, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier;->onSystemNotify(Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288538
    .line 68288539
    .line 68288540
    return v0

    .line 68288541
    :cond_1
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    return v0
.end method
