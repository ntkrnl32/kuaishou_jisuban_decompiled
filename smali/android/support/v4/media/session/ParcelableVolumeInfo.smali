.class public Landroid/support/v4/media/session/ParcelableVolumeInfo;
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/media/session/ParcelableVolumeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/support/v4/media/session/ParcelableVolumeInfo$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 84869124
    .line 84869125
    iput p2, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 84869126
    .line 84869127
    iput p3, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 84869128
    .line 84869129
    iput p4, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 84869130
    .line 84869131
    iput p5, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->f:I

    .line 84869132
    .line 84869133
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v0

    .line 17104921
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->f:I

    .line 17104922
    .line 17104923
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result p1

    .line 17104927
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 17104928
    .line 17104929
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget p2, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget p2, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget p2, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget p2, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->f:I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method
