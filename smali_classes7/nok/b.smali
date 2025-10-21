.class public Lnok/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "[Z>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, -0x1

    .line 17039365
    if-ne v0, v1, :cond_0

    .line 17039366
    .line 17039367
    const/4 p1, 0x0

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    new-array v0, v0, [Z

    .line 17039370
    .line 17039371
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    .line 17039372
    .line 17039373
    .line 17039374
    move-object p1, v0

    .line 17039375
    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 1

    .line 33685504
    check-cast p1, [Z

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    const/4 p1, -0x1

    .line 33685509
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    array-length v0, p1

    .line 33685514
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    :goto_0
    return-void
.end method
