.class public Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/os/Parcel;I)V
    .locals 1

    .line 33685504
    const/16 v0, 0x400

    .line 33685505
    .line 33685506
    if-gt p1, v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    new-instance p1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 33685510
    .line 33685511
    const-string v0, "arraySize cannot be beyond 65535"

    .line 33685512
    .line 33685513
    invoke-direct {p1, v0, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 33685514
    .line 33685515
    .line 33685516
    throw p1
.end method

.method public static a(Landroid/os/Parcel;II)V
    .locals 0

    .line 50987008
    if-ltz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(II)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    if-nez p1, :cond_0

    .line 50987015
    .line 50987016
    return-void

    .line 50987017
    :cond_0
    new-instance p1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 50987018
    .line 50987019
    const-string p2, "dataPosition cannot be beyond integer scope"

    .line 50987020
    .line 50987021
    invoke-direct {p1, p2, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 50987022
    .line 50987023
    .line 50987024
    throw p1
.end method

.method public static a(Landroid/os/Parcel;III)V
    .locals 3

    .line 67698688
    if-ne p2, p3, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object p1

    .line 67698695
    new-instance v0, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 67698696
    .line 67698697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698698
    .line 67698699
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v2

    .line 67698703
    add-int/lit8 v2, v2, 0x2e

    .line 67698704
    .line 67698705
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67698706
    .line 67698707
    .line 67698708
    const-string v2, "Expected size "

    .line 67698709
    .line 67698710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698714
    .line 67698715
    .line 67698716
    const-string p3, " got "

    .line 67698717
    .line 67698718
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    .line 67698721
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698722
    .line 67698723
    .line 67698724
    const-string p2, " (0x"

    .line 67698725
    .line 67698726
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698730
    .line 67698731
    .line 67698732
    const-string p1, ")"

    .line 67698733
    .line 67698734
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    invoke-direct {v0, p1, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 67698742
    .line 67698743
    .line 67698744
    throw v0
.end method

.method public static a(II)Z
    .locals 3

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    const-wide/32 p0, 0x7fffffff

    cmp-long v2, v0, p0

    if-gtz v2, :cond_1

    const-wide/32 p0, -0x80000000

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Landroid/os/Parcel;II)V
    .locals 4

    .line 51249152
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p1

    .line 51249156
    if-ne p1, p2, :cond_0

    .line 51249157
    .line 51249158
    return-void

    .line 51249159
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object v0

    .line 51249163
    new-instance v1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 51249164
    .line 51249165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249166
    .line 51249167
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v3

    .line 51249171
    add-int/lit8 v3, v3, 0x2e

    .line 51249172
    .line 51249173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v3, "Expected size "

    .line 51249177
    .line 51249178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    const-string p2, " got "

    .line 51249185
    .line 51249186
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    .line 51249192
    const-string p1, " (0x"

    .line 51249193
    .line 51249194
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249198
    .line 51249199
    .line 51249200
    const-string p1, ")"

    .line 51249201
    .line 51249202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p1

    .line 51249209
    invoke-direct {v1, p1, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 51249210
    .line 51249211
    .line 51249212
    throw v1
.end method

.method public static createBigDecimal(Landroid/os/Parcel;I)Ljava/math/BigDecimal;
    .locals 3

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    add-int/2addr p1, v0

    .line 33685528
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    new-instance p0, Ljava/math/BigInteger;

    .line 33685532
    .line 33685533
    invoke-direct {p0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 33685534
    .line 33685535
    .line 33685536
    new-instance p1, Ljava/math/BigDecimal;

    .line 33685537
    .line 33685538
    invoke-direct {p1, p0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-object p1
.end method

.method public static createBigDecimalArray(Landroid/os/Parcel;I)[Ljava/math/BigDecimal;
    .locals 7

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    new-array p0, v1, [Ljava/math/BigDecimal;

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685526
    .line 33685527
    .line 33685528
    new-array v3, v2, [Ljava/math/BigDecimal;

    .line 33685529
    .line 33685530
    :goto_0
    if-ge v1, v2, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v4

    .line 33685536
    new-instance v5, Ljava/math/BigInteger;

    .line 33685537
    .line 33685538
    invoke-direct {v5, v4}, Ljava/math/BigInteger;-><init>([B)V

    .line 33685539
    .line 33685540
    .line 33685541
    new-instance v4, Ljava/math/BigDecimal;

    .line 33685542
    .line 33685543
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v6

    .line 33685547
    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 33685548
    .line 33685549
    .line 33685550
    aput-object v4, v3, v1

    .line 33685551
    .line 33685552
    add-int/lit8 v1, v1, 0x1

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_1
    add-int/2addr v0, p1

    .line 33685556
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object v3
.end method

.method public static createBigInteger(Landroid/os/Parcel;I)Ljava/math/BigInteger;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    add-int/2addr p1, v0

    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    new-instance p0, Ljava/math/BigInteger;

    .line 33685528
    .line 33685529
    invoke-direct {p0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-object p0
.end method

.method public static createBigIntegerArray(Landroid/os/Parcel;I)[Ljava/math/BigInteger;
    .locals 6

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    new-array p0, v1, [Ljava/math/BigInteger;

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685526
    .line 33685527
    .line 33685528
    new-array v3, v2, [Ljava/math/BigInteger;

    .line 33685529
    .line 33685530
    :goto_0
    if-ge v1, v2, :cond_1

    .line 33685531
    .line 33685532
    new-instance v4, Ljava/math/BigInteger;

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v5

    .line 33685538
    invoke-direct {v4, v5}, Ljava/math/BigInteger;-><init>([B)V

    .line 33685539
    .line 33685540
    .line 33685541
    aput-object v4, v3, v1

    .line 33685542
    .line 33685543
    add-int/lit8 v1, v1, 0x1

    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    add-int/2addr v0, p1

    .line 33685547
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-object v3
.end method

.method public static createBooleanArray(Landroid/os/Parcel;I)[Z
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [Z

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createBooleanList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    const/4 v4, 0x0

    .line 33685533
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v5

    .line 33685539
    if-eqz v5, :cond_1

    .line 33685540
    .line 33685541
    const/4 v5, 0x1

    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_1
    const/4 v5, 0x0

    .line 33685544
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v5

    .line 33685548
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    add-int/lit8 v4, v4, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_2
    add-int/2addr v0, p1

    .line 33685555
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-object v1
.end method

.method public static createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    add-int/2addr p1, v0

    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1
.end method

.method public static createByteArray(Landroid/os/Parcel;I)[B
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [B

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createByteArrayArray(Landroid/os/Parcel;I)[[B
    .locals 5

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    invoke-static {p0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-array v2, v1, [[B

    .line 33685527
    .line 33685528
    const/4 v3, 0x0

    .line 33685529
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v4

    .line 33685535
    aput-object v4, v2, v3

    .line 33685536
    .line 33685537
    add-int/lit8 v3, v3, 0x1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    add-int/2addr v0, p1

    .line 33685541
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object v2
.end method

.method public static createByteArraySparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "[B>;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    invoke-static {p0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v2, Landroid/util/SparseArray;

    .line 33685527
    .line 33685528
    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v5

    .line 33685542
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v2
.end method

.method public static createCharArray(Landroid/os/Parcel;I)[C
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [C

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createCharArray()[C

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createDoubleArray(Landroid/os/Parcel;I)[D
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [D

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createDoubleArray()[D

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createDoubleList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-wide v4

    .line 33685538
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v4

    .line 33685542
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v1
.end method

.method public static createDoubleSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Landroid/util/SparseArray;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-wide v5

    .line 33685542
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v5

    .line 33685546
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    add-int/lit8 v3, v3, 0x1

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_1
    add-int/2addr v0, p1

    .line 33685553
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-object v1
.end method

.method public static createFloatArray(Landroid/os/Parcel;I)[F
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [F

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createFloatArray()[F

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createFloatList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v4

    .line 33685542
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v1
.end method

.method public static createFloatSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Landroid/util/SparseArray;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v5

    .line 33685542
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v5

    .line 33685546
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    add-int/lit8 v3, v3, 0x1

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_1
    add-int/2addr v0, p1

    .line 33685553
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-object v1
.end method

.method public static createIBinderArray(Landroid/os/Parcel;I)[Landroid/os/IBinder;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [Landroid/os/IBinder;

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createBinderArray()[Landroid/os/IBinder;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createIBinderList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->createBinderArrayList()Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    add-int/2addr p1, v0

    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1
.end method

.method public static createIBinderSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    invoke-static {p0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v2, Landroid/util/SparseArray;

    .line 33685527
    .line 33685528
    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v5

    .line 33685542
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v2
.end method

.method public static createIntArray(Landroid/os/Parcel;I)[I
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [I

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createIntegerList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v4

    .line 33685542
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v1
.end method

.method public static createLongArray(Landroid/os/Parcel;I)[J
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [J

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createLongArray()[J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createLongList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-wide v4

    .line 33685538
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v4

    .line 33685542
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v1
.end method

.method public static createParcel(Landroid/os/Parcel;I)Landroid/os/Parcel;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-virtual {v1, p0, v0, p1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 33685524
    .line 33685525
    .line 33685526
    add-int/2addr p1, v0

    .line 33685527
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-object v1
.end method

.method public static createParcelArray(Landroid/os/Parcel;I)[Landroid/os/Parcel;
    .locals 7

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    new-array p0, v1, [Landroid/os/Parcel;

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685526
    .line 33685527
    .line 33685528
    new-array v3, v2, [Landroid/os/Parcel;

    .line 33685529
    .line 33685530
    :goto_0
    if-ge v1, v2, :cond_2

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v4

    .line 33685536
    if-nez v4, :cond_1

    .line 33685537
    .line 33685538
    const/4 v4, 0x0

    .line 33685539
    aput-object v4, v3, v1

    .line 33685540
    .line 33685541
    goto :goto_1

    .line 33685542
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v5

    .line 33685546
    invoke-static {p0, v4, v5}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v6

    .line 33685553
    invoke-virtual {v6, p0, v5, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 33685554
    .line 33685555
    .line 33685556
    aput-object v6, v3, v1

    .line 33685557
    .line 33685558
    add-int/2addr v4, v5

    .line 33685559
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_2
    add-int/2addr v0, p1

    .line 33685566
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-object v3
.end method

.method public static createParcelList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Landroid/os/Parcel;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    return-object v1

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v2

    .line 33685523
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v3, Ljava/util/ArrayList;

    .line 33685527
    .line 33685528
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v4, 0x0

    .line 33685532
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v5

    .line 33685538
    if-nez v5, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v6

    .line 33685548
    invoke-static {p0, v5, v6}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v7

    .line 33685555
    invoke-virtual {v7, p0, v6, v5}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    add-int/2addr v5, v6

    .line 33685562
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685563
    .line 33685564
    .line 33685565
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_2
    add-int/2addr v0, p1

    .line 33685569
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-object v3
.end method

.method public static createParcelSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcel;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    return-object v1

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v2

    .line 33685523
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v3, Landroid/util/SparseArray;

    .line 33685527
    .line 33685528
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v4, 0x0

    .line 33685532
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v5

    .line 33685538
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v6

    .line 33685542
    if-nez v6, :cond_1

    .line 33685543
    .line 33685544
    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v7

    .line 33685552
    invoke-static {p0, v6, v7}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v8

    .line 33685559
    invoke-virtual {v8, p0, v7, v6}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {v3, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685563
    .line 33685564
    .line 33685565
    add-int/2addr v7, v6

    .line 33685566
    invoke-virtual {p0, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685567
    .line 33685568
    .line 33685569
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_2
    add-int/2addr v0, p1

    .line 33685573
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685574
    .line 33685575
    .line 33685576
    return-object v3
.end method

.method public static createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TP;>;)TP;"
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    if-nez p1, :cond_0

    .line 51052553
    .line 51052554
    const/4 p0, 0x0

    .line 51052555
    return-object p0

    .line 51052556
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p2

    .line 51052563
    check-cast p2, Landroid/os/Parcelable;

    .line 51052564
    .line 51052565
    add-int/2addr p1, v0

    .line 51052566
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-object p2
.end method

.method public static createSparseBooleanArray(Landroid/os/Parcel;I)Landroid/util/SparseBooleanArray;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    add-int/2addr p1, v0

    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1
.end method

.method public static createSparseIntArray(Landroid/os/Parcel;I)Landroid/util/SparseIntArray;
    .locals 6

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Landroid/util/SparseIntArray;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v5

    .line 33685542
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v1
.end method

.method public static createSparseLongArray(Landroid/os/Parcel;I)Landroid/util/SparseLongArray;
    .locals 7

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    return-object v0

    .line 33685508
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-nez p1, :cond_1

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_1
    invoke-static {p0, p1, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685520
    .line 33685521
    .line 33685522
    new-instance v0, Landroid/util/SparseLongArray;

    .line 33685523
    .line 33685524
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v2

    .line 33685531
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 v3, 0x0

    .line 33685535
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v4

    .line 33685541
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-wide v5

    .line 33685545
    invoke-virtual {v0, v4, v5, v6}, Landroid/util/SparseLongArray;->append(IJ)V

    .line 33685546
    .line 33685547
    .line 33685548
    add-int/lit8 v3, v3, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    add-int/2addr v1, p1

    .line 33685552
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-object v0
.end method

.method public static createString(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    add-int/2addr p1, v0

    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1
.end method

.method public static createStringArray(Landroid/os/Parcel;I)[Ljava/lang/String;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    new-array p0, p0, [Ljava/lang/String;

    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    add-int/2addr p1, v0

    .line 33685526
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public static createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    add-int/2addr p1, v0

    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1
.end method

.method public static createStringSparseArray(Landroid/os/Parcel;I)Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    new-instance v1, Landroid/util/SparseArray;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v5

    .line 33685542
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v3, v3, 0x1

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    add-int/2addr v0, p1

    .line 33685549
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object v1
.end method

.method public static createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TC;>;)[TC;"
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    if-nez p1, :cond_0

    .line 51052553
    .line 51052554
    const/4 p0, 0x0

    .line 51052555
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->newArray(I)[Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0

    .line 51052560
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    add-int/2addr p1, v0

    .line 51052568
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51052569
    .line 51052570
    .line 51052571
    return-object p2
.end method

.method public static createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TC;>;)",
            "Ljava/util/ArrayList<",
            "TC;>;"
        }
    .end annotation

    .line 50987008
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v0

    .line 50987016
    if-nez p1, :cond_0

    .line 50987017
    .line 50987018
    const/4 p0, 0x0

    .line 50987019
    return-object p0

    .line 50987020
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p2

    .line 50987027
    add-int/2addr p1, v0

    .line 50987028
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 50987029
    .line 50987030
    .line 50987031
    return-object p2
.end method

.method public static createTypedSparseArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/os/Parcelable$Creator<",
            "TC;>;)",
            "Landroid/util/SparseArray<",
            "TC;>;"
        }
    .end annotation

    .line 51249152
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p1

    .line 51249156
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 51249157
    .line 51249158
    .line 51249159
    move-result v0

    .line 51249160
    const/4 v1, 0x0

    .line 51249161
    if-nez p1, :cond_0

    .line 51249162
    .line 51249163
    return-object v1

    .line 51249164
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v2

    .line 51249171
    invoke-static {p0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;I)V

    .line 51249172
    .line 51249173
    .line 51249174
    new-instance v3, Landroid/util/SparseArray;

    .line 51249175
    .line 51249176
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v4, 0x0

    .line 51249180
    :goto_0
    if-ge v4, v2, :cond_2

    .line 51249181
    .line 51249182
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v5

    .line 51249186
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 51249187
    .line 51249188
    .line 51249189
    move-result v6

    .line 51249190
    if-eqz v6, :cond_1

    .line 51249191
    .line 51249192
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v6

    .line 51249196
    goto :goto_1

    .line 51249197
    :cond_1
    move-object v6, v1

    .line 51249198
    :goto_1
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 51249199
    .line 51249200
    .line 51249201
    add-int/lit8 v4, v4, 0x1

    .line 51249202
    .line 51249203
    goto :goto_0

    .line 51249204
    :cond_2
    add-int/2addr v0, p1

    .line 51249205
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51249206
    .line 51249207
    .line 51249208
    return-object v3
.end method

.method public static ensureAtEnd(Landroid/os/Parcel;I)V
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-ne v0, p1, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    new-instance v0, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 33685512
    .line 33685513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    const-string v2, "Overread allowed size end="

    .line 33685519
    .line 33685520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-direct {v0, p1, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 33685531
    .line 33685532
    .line 33685533
    throw v0
.end method

.method public static getFieldId(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static readBoolean(Landroid/os/Parcel;I)Z
    .locals 1

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    if-eqz p0, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 p0, 0x0

    .line 33685517
    :goto_0
    return p0
.end method

.method public static readBooleanObject(Landroid/os/Parcel;I)Ljava/lang/Boolean;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685511
    .line 33685512
    return-object p0

    .line 33685513
    :cond_0
    const/4 v1, 0x4

    .line 33685514
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;III)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p0

    .line 33685521
    if-eqz p0, :cond_1

    .line 33685522
    .line 33685523
    const/4 p0, 0x1

    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    const/4 p0, 0x0

    .line 33685526
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0
.end method

.method public static readByte(Landroid/os/Parcel;I)B
    .locals 1

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    int-to-byte p0, p0

    .line 33685513
    return p0
.end method

.method public static readChar(Landroid/os/Parcel;I)C
    .locals 1

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    int-to-char p0, p0

    .line 33685513
    return p0
.end method

.method public static readDouble(Landroid/os/Parcel;I)D
    .locals 1

    .line 33685504
    const/16 v0, 0x8

    .line 33685505
    .line 33685506
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p0

    .line 33685513
    return-wide p0
.end method

.method public static readDoubleObject(Landroid/os/Parcel;I)Ljava/lang/Double;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x0

    .line 33685511
    return-object p0

    .line 33685512
    :cond_0
    const/16 v1, 0x8

    .line 33685513
    .line 33685514
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;III)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-wide p0

    .line 33685521
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0
.end method

.method public static readFloat(Landroid/os/Parcel;I)F
    .locals 1

    .line 33619968
    const/4 v0, 0x4

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p0

    .line 33619976
    return p0
.end method

.method public static readFloatObject(Landroid/os/Parcel;I)Ljava/lang/Float;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x0

    .line 33685511
    return-object p0

    .line 33685512
    :cond_0
    const/4 v1, 0x4

    .line 33685513
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;III)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    return-object p0
.end method

.method public static readHeader(Landroid/os/Parcel;)I
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    add-int/2addr p1, v0

    .line 33685524
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v1
.end method

.method public static readInt(Landroid/os/Parcel;I)I
    .locals 1

    .line 33619968
    const/4 v0, 0x4

    .line 33619969
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p0

    .line 33619976
    return p0
.end method

.method public static readIntegerObject(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x0

    .line 33685511
    return-object p0

    .line 33685512
    :cond_0
    const/4 v1, 0x4

    .line 33685513
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;III)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    return-object p0
.end method

.method public static readList(Landroid/os/Parcel;ILjava/util/List;Ljava/lang/ClassLoader;)V
    .locals 1

    .line 70254592
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 70254593
    .line 70254594
    .line 70254595
    move-result p1

    .line 70254596
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 70254597
    .line 70254598
    .line 70254599
    move-result v0

    .line 70254600
    if-eqz p1, :cond_0

    .line 70254601
    .line 70254602
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 70254603
    .line 70254604
    .line 70254605
    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 70254606
    .line 70254607
    .line 70254608
    add-int/2addr p1, v0

    .line 70254609
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 70254610
    .line 70254611
    .line 70254612
    :cond_0
    return-void
.end method

.method public static readLong(Landroid/os/Parcel;I)J
    .locals 1

    .line 33685504
    const/16 v0, 0x8

    .line 33685505
    .line 33685506
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p0

    .line 33685513
    return-wide p0
.end method

.method public static readLongObject(Landroid/os/Parcel;I)Ljava/lang/Long;
    .locals 2

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x0

    .line 33685511
    return-object p0

    .line 33685512
    :cond_0
    const/16 v1, 0x8

    .line 33685513
    .line 33685514
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;III)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-wide p0

    .line 33685521
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0
.end method

.method public static readShort(Landroid/os/Parcel;I)S
    .locals 1

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->b(Landroid/os/Parcel;II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    int-to-short p0, p0

    .line 33685513
    return p0
.end method

.method public static readSize(Landroid/os/Parcel;I)I
    .locals 2

    .line 33685504
    const/high16 v0, -0x10000

    .line 33685505
    .line 33685506
    and-int v1, p1, v0

    .line 33685507
    .line 33685508
    if-eq v1, v0, :cond_0

    .line 33685509
    .line 33685510
    shr-int/lit8 p0, p1, 0x10

    .line 33685511
    .line 33685512
    const p1, 0xffff

    .line 33685513
    .line 33685514
    .line 33685515
    and-int/2addr p0, p1

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p0

    .line 33685521
    :goto_0
    return p0
.end method

.method public static skipUnknownField(Landroid/os/Parcel;I)V
    .locals 1

    .line 33685504
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->a(Landroid/os/Parcel;II)V

    .line 33685513
    .line 33685514
    .line 33685515
    add-int/2addr p1, v0

    .line 33685516
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static validateObjectHeader(Landroid/os/Parcel;)I
    .locals 5

    .line 17301504
    invoke-static {p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    invoke-static {p0, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readSize(Landroid/os/Parcel;I)I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v2

    .line 17301516
    invoke-static {v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v3

    .line 17301520
    const/16 v4, 0x4f45

    .line 17301521
    .line 17301522
    if-eq v3, v4, :cond_1

    .line 17301523
    .line 17301524
    const-string v1, "Expected object header. Got 0x"

    .line 17301525
    .line 17301526
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    new-instance v2, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v3

    .line 17301536
    if-eqz v3, :cond_0

    .line 17301537
    .line 17301538
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v1

    .line 17301542
    :cond_0
    invoke-direct {v2, v1, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 17301543
    .line 17301544
    .line 17301545
    throw v2

    .line 17301546
    :cond_1
    add-int/2addr v1, v2

    .line 17301547
    if-lt v1, v2, :cond_2

    .line 17301548
    .line 17301549
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v0

    .line 17301553
    if-gt v1, v0, :cond_2

    .line 17301554
    .line 17301555
    return v1

    .line 17301556
    :cond_2
    new-instance v0, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 17301557
    .line 17301558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301561
    .line 17301562
    .line 17301563
    const-string v4, "invalid start="

    .line 17301564
    .line 17301565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    const-string v2, " end="

    .line 17301572
    .line 17301573
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v1

    .line 17301583
    invoke-direct {v0, v1, p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 17301584
    .line 17301585
    .line 17301586
    throw v0
.end method
