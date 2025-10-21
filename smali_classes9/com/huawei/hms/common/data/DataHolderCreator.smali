.class public final Lcom/huawei/hms/common/data/DataHolderCreator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hms/common/data/DataHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hms/common/data/DataHolder;
    .locals 10

    .line 17301504
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    const/4 v2, 0x0

    .line 17301510
    move-object v5, v1

    .line 17301511
    move-object v6, v5

    .line 17301512
    move-object v8, v6

    .line 17301513
    const/4 v4, 0x0

    .line 17301514
    const/4 v7, 0x0

    .line 17301515
    :goto_0
    if-gt v2, v0, :cond_5

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v1

    .line 17301521
    if-ge v1, v0, :cond_5

    .line 17301522
    .line 17301523
    add-int/lit8 v2, v2, 0x1

    .line 17301524
    .line 17301525
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v1

    .line 17301529
    invoke-static {v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v3

    .line 17301533
    const/16 v9, 0x3e8

    .line 17301534
    .line 17301535
    if-eq v3, v9, :cond_4

    .line 17301536
    .line 17301537
    const/4 v9, 0x1

    .line 17301538
    if-eq v3, v9, :cond_3

    .line 17301539
    .line 17301540
    const/4 v9, 0x2

    .line 17301541
    if-eq v3, v9, :cond_2

    .line 17301542
    .line 17301543
    const/4 v9, 0x3

    .line 17301544
    if-eq v3, v9, :cond_1

    .line 17301545
    .line 17301546
    const/4 v9, 0x4

    .line 17301547
    if-eq v3, v9, :cond_0

    .line 17301548
    .line 17301549
    invoke-static {p1, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 17301550
    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_0
    invoke-static {p1, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v8

    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_1
    invoke-static {p1, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v7

    .line 17301562
    goto :goto_0

    .line 17301563
    :cond_2
    sget-object v3, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17301564
    .line 17301565
    invoke-static {p1, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v1

    .line 17301569
    move-object v6, v1

    .line 17301570
    check-cast v6, [Landroid/database/CursorWindow;

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_3
    invoke-static {p1, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createStringArray(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v5

    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_4
    invoke-static {p1, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v4

    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_5
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 17301584
    .line 17301585
    .line 17301586
    new-instance p1, Lcom/huawei/hms/common/data/DataHolder;

    .line 17301587
    .line 17301588
    move-object v3, p1

    .line 17301589
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 17301590
    .line 17301591
    .line 17301592
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/data/DataHolderCreator;->createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hms/common/data/DataHolder;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public final newArray(I)[Lcom/huawei/hms/common/data/DataHolder;
    .locals 0

    .line 20512768
    new-array p1, p1, [Lcom/huawei/hms/common/data/DataHolder;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 20578304
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/data/DataHolderCreator;->newArray(I)[Lcom/huawei/hms/common/data/DataHolder;

    .line 20578305
    .line 20578306
    .line 20578307
    move-result-object p1

    .line 20578308
    return-object p1
.end method
