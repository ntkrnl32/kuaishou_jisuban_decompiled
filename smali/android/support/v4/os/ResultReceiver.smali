.class public Landroid/support/v4/os/ResultReceiver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/os/ResultReceiver$MyResultReceiver;,
        Landroid/support/v4/os/ResultReceiver$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/os/ResultReceiver;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Z

.field public final c:Landroid/os/Handler;

.field public d:Landroid/support/v4/os/IResultReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/support/v4/os/ResultReceiver$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/support/v4/os/ResultReceiver$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroid/support/v4/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x1

    .line 17170436
    iput-boolean v0, p0, Landroid/support/v4/os/ResultReceiver;->b:Z

    .line 17170437
    .line 17170438
    iput-object p1, p0, Landroid/support/v4/os/ResultReceiver;->c:Landroid/os/Handler;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput-boolean v0, p0, Landroid/support/v4/os/ResultReceiver;->b:Z

    .line 17104901
    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    iput-object v0, p0, Landroid/support/v4/os/ResultReceiver;->c:Landroid/os/Handler;

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    invoke-static {p1}, Landroid/support/v4/os/IResultReceiver$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/os/IResultReceiver;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    iput-object p1, p0, Landroid/support/v4/os/ResultReceiver;->d:Landroid/support/v4/os/IResultReceiver;

    .line 17104914
    .line 17104915
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public b(ILandroid/os/Bundle;)V
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Landroid/support/v4/os/ResultReceiver;->b:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    iget-object v0, p0, Landroid/support/v4/os/ResultReceiver;->c:Landroid/os/Handler;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    new-instance v1, Landroid/support/v4/os/ResultReceiver$b;

    .line 33685513
    .line 33685514
    invoke-direct {v1, p0, p1, p2}, Landroid/support/v4/os/ResultReceiver$b;-><init>(Landroid/support/v4/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/os/ResultReceiver;->a(ILandroid/os/Bundle;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    return-void

    .line 33685525
    :cond_1
    iget-object v0, p0, Landroid/support/v4/os/ResultReceiver;->d:Landroid/support/v4/os/IResultReceiver;

    .line 33685526
    .line 33685527
    if-eqz v0, :cond_2

    .line 33685528
    .line 33685529
    :try_start_0
    invoke-interface {v0, p1, p2}, Landroid/support/v4/os/IResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685530
    .line 33685531
    .line 33685532
    :catch_0
    :cond_2
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    iget-object p2, p0, Landroid/support/v4/os/ResultReceiver;->d:Landroid/support/v4/os/IResultReceiver;

    .line 33685506
    .line 33685507
    if-nez p2, :cond_0

    .line 33685508
    .line 33685509
    new-instance p2, Landroid/support/v4/os/ResultReceiver$MyResultReceiver;

    .line 33685510
    .line 33685511
    invoke-direct {p2, p0}, Landroid/support/v4/os/ResultReceiver$MyResultReceiver;-><init>(Landroid/support/v4/os/ResultReceiver;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p2, p0, Landroid/support/v4/os/ResultReceiver;->d:Landroid/support/v4/os/IResultReceiver;

    .line 33685515
    .line 33685516
    :cond_0
    iget-object p2, p0, Landroid/support/v4/os/ResultReceiver;->d:Landroid/support/v4/os/IResultReceiver;

    .line 33685517
    .line 33685518
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33685523
    .line 33685524
    .line 33685525
    monitor-exit p0

    .line 33685526
    return-void

    .line 33685527
    :catchall_0
    move-exception p1

    .line 33685528
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685529
    throw p1
.end method
