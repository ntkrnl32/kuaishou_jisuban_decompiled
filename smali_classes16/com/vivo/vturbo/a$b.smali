.class public Lcom/vivo/vturbo/a$b;
.super Landroid/os/Binder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vturbo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vivo/vturbo/a;


# direct methods
.method public constructor <init>(Lcom/vivo/vturbo/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/vturbo/a$b;->b:Lcom/vivo/vturbo/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/vivo/vturbo/a;Lcom/vivo/vturbo/a$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/vivo/vturbo/a$b;-><init>(Lcom/vivo/vturbo/a;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68288512
    const/4 v0, 0x1

    .line 68288513
    if-eq p1, v0, :cond_0

    .line 68288514
    .line 68288515
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68288516
    .line 68288517
    .line 68288518
    move-result p1

    .line 68288519
    return p1

    .line 68288520
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68288521
    .line 68288522
    .line 68288523
    move-result p1

    .line 68288524
    new-instance p4, Landroid/os/Bundle;

    .line 68288525
    .line 68288526
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 68288527
    .line 68288528
    .line 68288529
    invoke-virtual {p4, p2}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    .line 68288530
    .line 68288531
    .line 68288532
    iget-object p2, p0, Lcom/vivo/vturbo/a$b;->b:Lcom/vivo/vturbo/a;

    .line 68288533
    .line 68288534
    iget-object p2, p2, Lcom/vivo/vturbo/a;->r:Ldxc/a;

    .line 68288535
    .line 68288536
    if-eqz p2, :cond_1

    .line 68288537
    .line 68288538
    invoke-interface {p2, p1, p4}, Ldxc/a;->a(ILandroid/os/Bundle;)V

    .line 68288539
    .line 68288540
    .line 68288541
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68288542
    .line 68288543
    .line 68288544
    return v0
.end method
