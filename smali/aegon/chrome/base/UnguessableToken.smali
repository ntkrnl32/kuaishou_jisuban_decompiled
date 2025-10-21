.class public Laegon/chrome/base/UnguessableToken;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laegon/chrome/base/UnguessableToken;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/base/UnguessableToken$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/base/UnguessableToken$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/UnguessableToken;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-wide p1, p0, Laegon/chrome/base/UnguessableToken;->b:J

    .line 33685508
    .line 33685509
    iput-wide p3, p0, Laegon/chrome/base/UnguessableToken;->c:J

    .line 33685510
    .line 33685511
    return-void
.end method

.method public synthetic constructor <init>(JJLaegon/chrome/base/UnguessableToken$a;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3, p4}, Laegon/chrome/base/UnguessableToken;-><init>(JJ)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public static create(JJ)Laegon/chrome/base/UnguessableToken;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    new-instance v0, Laegon/chrome/base/UnguessableToken;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1, p2, p3}, Laegon/chrome/base/UnguessableToken;-><init>(JJ)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p1, :cond_1

    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v1

    .line 17104903
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v2

    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    check-cast p1, Laegon/chrome/base/UnguessableToken;

    .line 17104911
    .line 17104912
    iget-wide v1, p1, Laegon/chrome/base/UnguessableToken;->b:J

    .line 17104913
    .line 17104914
    iget-wide v3, p0, Laegon/chrome/base/UnguessableToken;->b:J

    .line 17104915
    .line 17104916
    cmp-long v5, v1, v3

    .line 17104917
    .line 17104918
    if-nez v5, :cond_1

    .line 17104919
    .line 17104920
    iget-wide v1, p1, Laegon/chrome/base/UnguessableToken;->c:J

    .line 17104921
    .line 17104922
    iget-wide v3, p0, Laegon/chrome/base/UnguessableToken;->c:J

    .line 17104923
    .line 17104924
    cmp-long p1, v1, v3

    .line 17104925
    .line 17104926
    if-nez p1, :cond_1

    .line 17104927
    .line 17104928
    const/4 v0, 0x1

    .line 17104929
    :cond_1
    :goto_0
    return v0
.end method

.method public getHighForSerialization()J
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-wide v0, p0, Laegon/chrome/base/UnguessableToken;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLowForSerialization()J
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 0
    iget-wide v0, p0, Laegon/chrome/base/UnguessableToken;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 65536
    iget-wide v0, p0, Laegon/chrome/base/UnguessableToken;->c:J

    .line 65537
    .line 65538
    const/16 v2, 0x20

    .line 65539
    .line 65540
    ushr-long v3, v0, v2

    .line 65541
    .line 65542
    xor-long/2addr v0, v3

    .line 65543
    long-to-int v1, v0

    .line 65544
    iget-wide v3, p0, Laegon/chrome/base/UnguessableToken;->b:J

    .line 65545
    .line 65546
    ushr-long v5, v3, v2

    .line 65547
    .line 65548
    xor-long v2, v3, v5

    .line 65549
    .line 65550
    long-to-int v0, v2

    .line 65551
    mul-int/lit8 v1, v1, 0x1f

    .line 65552
    .line 65553
    add-int/2addr v1, v0

    .line 65554
    return v1
.end method

.method public final parcelAndUnparcelForTesting()Laegon/chrome/base/UnguessableToken;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-virtual {p0, v0, v1}, Laegon/chrome/base/UnguessableToken;->writeToParcel(Landroid/os/Parcel;I)V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 65545
    .line 65546
    .line 65547
    sget-object v1, Laegon/chrome/base/UnguessableToken;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65548
    .line 65549
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Laegon/chrome/base/UnguessableToken;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65556
    .line 65557
    .line 65558
    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-wide v0, p0, Laegon/chrome/base/UnguessableToken;->b:J

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-wide v0, p0, Laegon/chrome/base/UnguessableToken;->c:J

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
