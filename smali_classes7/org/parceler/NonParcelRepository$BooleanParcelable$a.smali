.class public final Lorg/parceler/NonParcelRepository$BooleanParcelable$a;
.super Lnok/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository$BooleanParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnok/k<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnok/k;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    aget-boolean p1, p1, v0

    .line 17039366
    .line 17039367
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method

.method public d(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 2

    .line 33685504
    check-cast p1, Ljava/lang/Boolean;

    .line 33685505
    .line 33685506
    const/4 v0, 0x1

    .line 33685507
    new-array v0, v0, [Z

    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    aput-boolean p1, v0, v1

    .line 33685515
    .line 33685516
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method
