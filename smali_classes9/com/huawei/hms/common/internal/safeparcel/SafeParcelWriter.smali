.class public Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/os/Parcel;I)I
    .locals 1

    .line 33685504
    const/high16 v0, -0x10000

    .line 33685505
    .line 33685506
    or-int/2addr p1, v0

    .line 33685507
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685508
    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p0

    .line 33685518
    return p0
.end method

.method public static a(Landroid/os/Parcel;II)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const v0, 0xffff

    .line 50987012
    .line 50987013
    .line 50987014
    if-lt p2, v0, :cond_1

    .line 50987015
    .line 50987016
    const/high16 v0, -0x10000

    .line 50987017
    .line 50987018
    or-int/2addr p1, v0

    .line 50987019
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987020
    .line 50987021
    .line 50987022
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987023
    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_1
    shl-int/lit8 p2, p2, 0x10

    .line 50987027
    .line 50987028
    or-int/2addr p1, p2

    .line 50987029
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-void
.end method

.method public static a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "TP;I)V"
        }
    .end annotation

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 51052548
    .line 51052549
    .line 51052550
    move-result v0

    .line 51052551
    const/4 v1, 0x1

    .line 51052552
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v1

    .line 51052559
    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    sub-int p2, p1, v1

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public static b(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    sub-int v1, v0, p1

    .line 33685512
    .line 33685513
    add-int/lit8 p1, p1, -0x4

    .line 33685514
    .line 33685515
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static beginObjectHeader(Landroid/os/Parcel;)I
    .locals 1

    .line 22020096
    const/16 v0, 0x4f45

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p0

    .line 22020102
    return p0
.end method

.method public static finishObjectHeader(Landroid/os/Parcel;I)V
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static writeBigDecimal(Landroid/os/Parcel;ILjava/math/BigDecimal;Z)V
    .locals 0

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    if-eqz p2, :cond_1

    .line 67698692
    .line 67698693
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698694
    .line 67698695
    .line 67698696
    move-result p1

    .line 67698697
    invoke-virtual {p2}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object p3

    .line 67698701
    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object p3

    .line 67698705
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    .line 67698709
    .line 67698710
    .line 67698711
    move-result p2

    .line 67698712
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698716
    .line 67698717
    .line 67698718
    goto :goto_0

    .line 67698719
    :cond_1
    if-eqz p3, :cond_2

    .line 67698720
    .line 67698721
    const/4 p2, 0x0

    .line 67698722
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698723
    .line 67698724
    .line 67698725
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeBigDecimalArray(Landroid/os/Parcel;I[Ljava/math/BigDecimal;Z)V
    .locals 2

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    array-length p3, p2

    .line 67698699
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698700
    .line 67698701
    .line 67698702
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698703
    .line 67698704
    aget-object v1, p2, v0

    .line 67698705
    .line 67698706
    invoke-virtual {v1}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v1

    .line 67698710
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67698715
    .line 67698716
    .line 67698717
    aget-object v1, p2, v0

    .line 67698718
    .line 67698719
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    .line 67698720
    .line 67698721
    .line 67698722
    move-result v1

    .line 67698723
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698724
    .line 67698725
    .line 67698726
    add-int/lit8 v0, v0, 0x1

    .line 67698727
    .line 67698728
    goto :goto_0

    .line 67698729
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698730
    .line 67698731
    .line 67698732
    goto :goto_1

    .line 67698733
    :cond_2
    if-eqz p3, :cond_3

    .line 67698734
    .line 67698735
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698736
    .line 67698737
    .line 67698738
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeBigInteger(Landroid/os/Parcel;ILjava/math/BigInteger;Z)V
    .locals 0

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    if-eqz p2, :cond_1

    .line 67698692
    .line 67698693
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698694
    .line 67698695
    .line 67698696
    move-result p1

    .line 67698697
    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object p2

    .line 67698701
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698705
    .line 67698706
    .line 67698707
    goto :goto_0

    .line 67698708
    :cond_1
    if-eqz p3, :cond_2

    .line 67698709
    .line 67698710
    const/4 p2, 0x0

    .line 67698711
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698712
    .line 67698713
    .line 67698714
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeBigIntegerArray(Landroid/os/Parcel;I[Ljava/math/BigInteger;Z)V
    .locals 2

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    array-length p3, p2

    .line 67698699
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698700
    .line 67698701
    .line 67698702
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698703
    .line 67698704
    aget-object v1, p2, v0

    .line 67698705
    .line 67698706
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v1

    .line 67698710
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67698711
    .line 67698712
    .line 67698713
    add-int/lit8 v0, v0, 0x1

    .line 67698714
    .line 67698715
    goto :goto_0

    .line 67698716
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698717
    .line 67698718
    .line 67698719
    goto :goto_1

    .line 67698720
    :cond_2
    if-eqz p3, :cond_3

    .line 67698721
    .line 67698722
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698723
    .line 67698724
    .line 67698725
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeBoolean(Landroid/os/Parcel;IZ)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/4 v0, 0x4

    .line 50987012
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987013
    .line 50987014
    .line 50987015
    if-eqz p2, :cond_1

    .line 50987016
    .line 50987017
    const/4 p1, 0x1

    .line 50987018
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987019
    .line 50987020
    .line 50987021
    goto :goto_0

    .line 50987022
    :cond_1
    const/4 p1, 0x0

    .line 50987023
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987024
    .line 50987025
    .line 50987026
    :goto_0
    return-void
.end method

.method public static writeBooleanArray(Landroid/os/Parcel;I[ZZ)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeBooleanList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v1

    .line 67698711
    check-cast v1, Ljava/lang/Boolean;

    .line 67698712
    .line 67698713
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698714
    .line 67698715
    .line 67698716
    move-result v1

    .line 67698717
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698718
    .line 67698719
    .line 67698720
    add-int/lit8 v0, v0, 0x1

    .line 67698721
    .line 67698722
    goto :goto_0

    .line 67698723
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698724
    .line 67698725
    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_2
    if-eqz p3, :cond_3

    .line 67698728
    .line 67698729
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698730
    .line 67698731
    .line 67698732
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeBooleanObject(Landroid/os/Parcel;ILjava/lang/Boolean;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    const/4 p3, 0x4

    .line 70254598
    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254599
    .line 70254600
    .line 70254601
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70254602
    .line 70254603
    .line 70254604
    move-result p1

    .line 70254605
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70254606
    .line 70254607
    .line 70254608
    goto :goto_0

    .line 70254609
    :cond_1
    if-eqz p3, :cond_2

    .line 70254610
    .line 70254611
    const/4 p2, 0x0

    .line 70254612
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254613
    .line 70254614
    .line 70254615
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeByte(Landroid/os/Parcel;IB)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/4 v0, 0x4

    .line 50987012
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method

.method public static writeByteArray(Landroid/os/Parcel;I[BZ)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeByteArrayArray(Landroid/os/Parcel;I[[BZ)V
    .locals 2

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    array-length p3, p2

    .line 67698699
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698700
    .line 67698701
    .line 67698702
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698703
    .line 67698704
    aget-object v1, p2, v0

    .line 67698705
    .line 67698706
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67698707
    .line 67698708
    .line 67698709
    add-int/lit8 v0, v0, 0x1

    .line 67698710
    .line 67698711
    goto :goto_0

    .line 67698712
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698713
    .line 67698714
    .line 67698715
    goto :goto_1

    .line 67698716
    :cond_2
    if-eqz p3, :cond_3

    .line 67698717
    .line 67698718
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698719
    .line 67698720
    .line 67698721
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeByteArraySparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "[B>;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    check-cast v1, [B

    .line 67698719
    .line 67698720
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67698721
    .line 67698722
    .line 67698723
    add-int/lit8 v0, v0, 0x1

    .line 67698724
    .line 67698725
    goto :goto_0

    .line 67698726
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698727
    .line 67698728
    .line 67698729
    goto :goto_1

    .line 67698730
    :cond_2
    if-eqz p3, :cond_3

    .line 67698731
    .line 67698732
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeChar(Landroid/os/Parcel;IC)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/4 v0, 0x4

    .line 50987012
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method

.method public static writeCharArray(Landroid/os/Parcel;I[CZ)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeCharArray([C)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeDouble(Landroid/os/Parcel;ID)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/16 v0, 0x8

    .line 50987012
    .line 50987013
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public static writeDoubleArray(Landroid/os/Parcel;I[DZ)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeDoubleArray([D)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeDoubleList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v1

    .line 67698711
    check-cast v1, Ljava/lang/Double;

    .line 67698712
    .line 67698713
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-wide v1

    .line 67698717
    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698718
    .line 67698719
    .line 67698720
    add-int/lit8 v0, v0, 0x1

    .line 67698721
    .line 67698722
    goto :goto_0

    .line 67698723
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698724
    .line 67698725
    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_2
    if-eqz p3, :cond_3

    .line 67698728
    .line 67698729
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698730
    .line 67698731
    .line 67698732
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeDoubleObject(Landroid/os/Parcel;ILjava/lang/Double;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    const/16 p3, 0x8

    .line 70254598
    .line 70254599
    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254600
    .line 70254601
    .line 70254602
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 70254603
    .line 70254604
    .line 70254605
    move-result-wide p1

    .line 70254606
    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 70254607
    .line 70254608
    .line 70254609
    goto :goto_0

    .line 70254610
    :cond_1
    if-eqz p3, :cond_2

    .line 70254611
    .line 70254612
    const/4 p2, 0x0

    .line 70254613
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254614
    .line 70254615
    .line 70254616
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeDoubleSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    check-cast v1, Ljava/lang/Double;

    .line 67698719
    .line 67698720
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-wide v1

    .line 67698724
    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698725
    .line 67698726
    .line 67698727
    add-int/lit8 v0, v0, 0x1

    .line 67698728
    .line 67698729
    goto :goto_0

    .line 67698730
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698731
    .line 67698732
    .line 67698733
    goto :goto_1

    .line 67698734
    :cond_2
    if-eqz p3, :cond_3

    .line 67698735
    .line 67698736
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698737
    .line 67698738
    .line 67698739
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeFloat(Landroid/os/Parcel;IF)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/4 v0, 0x4

    .line 50987012
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method

.method public static writeFloatArray(Landroid/os/Parcel;I[FZ)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeFloatList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v1

    .line 67698711
    check-cast v1, Ljava/lang/Float;

    .line 67698712
    .line 67698713
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 67698714
    .line 67698715
    .line 67698716
    move-result v1

    .line 67698717
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 67698718
    .line 67698719
    .line 67698720
    add-int/lit8 v0, v0, 0x1

    .line 67698721
    .line 67698722
    goto :goto_0

    .line 67698723
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698724
    .line 67698725
    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_2
    if-eqz p3, :cond_3

    .line 67698728
    .line 67698729
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698730
    .line 67698731
    .line 67698732
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeFloatObject(Landroid/os/Parcel;ILjava/lang/Float;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    const/4 p3, 0x4

    .line 70254598
    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254599
    .line 70254600
    .line 70254601
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 70254602
    .line 70254603
    .line 70254604
    move-result p1

    .line 70254605
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 70254606
    .line 70254607
    .line 70254608
    goto :goto_0

    .line 70254609
    :cond_1
    if-eqz p3, :cond_2

    .line 70254610
    .line 70254611
    const/4 p2, 0x0

    .line 70254612
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254613
    .line 70254614
    .line 70254615
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeFloatSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    check-cast v1, Ljava/lang/Float;

    .line 67698719
    .line 67698720
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v1

    .line 67698724
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 67698725
    .line 67698726
    .line 67698727
    add-int/lit8 v0, v0, 0x1

    .line 67698728
    .line 67698729
    goto :goto_0

    .line 67698730
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698731
    .line 67698732
    .line 67698733
    goto :goto_1

    .line 67698734
    :cond_2
    if-eqz p3, :cond_3

    .line 67698735
    .line 67698736
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698737
    .line 67698738
    .line 67698739
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeIBinder(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeIBinderArray(Landroid/os/Parcel;I[Landroid/os/IBinder;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBinderArray([Landroid/os/IBinder;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeIBinderList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Landroid/os/IBinder;",
            ">;Z)V"
        }
    .end annotation

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBinderList(Ljava/util/List;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeIBinderSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Landroid/os/IBinder;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    check-cast v1, Landroid/os/IBinder;

    .line 67698719
    .line 67698720
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 67698721
    .line 67698722
    .line 67698723
    add-int/lit8 v0, v0, 0x1

    .line 67698724
    .line 67698725
    goto :goto_0

    .line 67698726
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698727
    .line 67698728
    .line 67698729
    goto :goto_1

    .line 67698730
    :cond_2
    if-eqz p3, :cond_3

    .line 67698731
    .line 67698732
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeInt(Landroid/os/Parcel;II)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/4 v0, 0x4

    .line 50987012
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method

.method public static writeIntArray(Landroid/os/Parcel;I[IZ)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeIntegerList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v1

    .line 67698711
    check-cast v1, Ljava/lang/Integer;

    .line 67698712
    .line 67698713
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67698714
    .line 67698715
    .line 67698716
    move-result v1

    .line 67698717
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698718
    .line 67698719
    .line 67698720
    add-int/lit8 v0, v0, 0x1

    .line 67698721
    .line 67698722
    goto :goto_0

    .line 67698723
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698724
    .line 67698725
    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_2
    if-eqz p3, :cond_3

    .line 67698728
    .line 67698729
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698730
    .line 67698731
    .line 67698732
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeIntegerObject(Landroid/os/Parcel;ILjava/lang/Integer;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    const/4 p3, 0x4

    .line 70254598
    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254599
    .line 70254600
    .line 70254601
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70254602
    .line 70254603
    .line 70254604
    move-result p1

    .line 70254605
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70254606
    .line 70254607
    .line 70254608
    goto :goto_0

    .line 70254609
    :cond_1
    if-eqz p3, :cond_2

    .line 70254610
    .line 70254611
    const/4 p2, 0x0

    .line 70254612
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254613
    .line 70254614
    .line 70254615
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeLong(Landroid/os/Parcel;IJ)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/16 v0, 0x8

    .line 50987012
    .line 50987013
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public static writeLongArray(Landroid/os/Parcel;I[JZ)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeLongList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v1

    .line 67698711
    check-cast v1, Ljava/lang/Long;

    .line 67698712
    .line 67698713
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-wide v1

    .line 67698717
    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698718
    .line 67698719
    .line 67698720
    add-int/lit8 v0, v0, 0x1

    .line 67698721
    .line 67698722
    goto :goto_0

    .line 67698723
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698724
    .line 67698725
    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_2
    if-eqz p3, :cond_3

    .line 67698728
    .line 67698729
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698730
    .line 67698731
    .line 67698732
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeLongObject(Landroid/os/Parcel;ILjava/lang/Long;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    const/16 p3, 0x8

    .line 70254598
    .line 70254599
    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254600
    .line 70254601
    .line 70254602
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 70254603
    .line 70254604
    .line 70254605
    move-result-wide p1

    .line 70254606
    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 70254607
    .line 70254608
    .line 70254609
    goto :goto_0

    .line 70254610
    :cond_1
    if-eqz p3, :cond_2

    .line 70254611
    .line 70254612
    const/4 p2, 0x0

    .line 70254613
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254614
    .line 70254615
    .line 70254616
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeParcel(Landroid/os/Parcel;ILandroid/os/Parcel;Z)V
    .locals 1

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_1

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p2, v0, p3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 67698703
    .line 67698704
    .line 67698705
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698706
    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_1
    if-eqz p3, :cond_2

    .line 67698710
    .line 67698711
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698712
    .line 67698713
    .line 67698714
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeParcelArray(Landroid/os/Parcel;I[Landroid/os/Parcel;Z)V
    .locals 4

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_3

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    array-length p3, p2

    .line 67698699
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698700
    .line 67698701
    .line 67698702
    const/4 v1, 0x0

    .line 67698703
    :goto_0
    if-ge v1, p3, :cond_2

    .line 67698704
    .line 67698705
    aget-object v2, p2, v1

    .line 67698706
    .line 67698707
    if-nez v2, :cond_1

    .line 67698708
    .line 67698709
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698710
    .line 67698711
    .line 67698712
    goto :goto_1

    .line 67698713
    :cond_1
    aget-object v2, p2, v1

    .line 67698714
    .line 67698715
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v2

    .line 67698719
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698720
    .line 67698721
    .line 67698722
    aget-object v2, p2, v1

    .line 67698723
    .line 67698724
    aget-object v3, p2, v1

    .line 67698725
    .line 67698726
    invoke-virtual {v3}, Landroid/os/Parcel;->dataSize()I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v3

    .line 67698730
    invoke-virtual {p0, v2, v0, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 67698731
    .line 67698732
    .line 67698733
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67698734
    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698737
    .line 67698738
    .line 67698739
    goto :goto_2

    .line 67698740
    :cond_3
    if-eqz p3, :cond_4

    .line 67698741
    .line 67698742
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698743
    .line 67698744
    .line 67698745
    :cond_4
    :goto_2
    return-void
.end method

.method public static writeParcelList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Landroid/os/Parcel;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_3

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    const/4 v1, 0x0

    .line 67698706
    :goto_0
    if-ge v1, p3, :cond_2

    .line 67698707
    .line 67698708
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v2

    .line 67698712
    check-cast v2, Landroid/os/Parcel;

    .line 67698713
    .line 67698714
    if-nez v2, :cond_1

    .line 67698715
    .line 67698716
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698717
    .line 67698718
    .line 67698719
    goto :goto_1

    .line 67698720
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v3

    .line 67698724
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698725
    .line 67698726
    .line 67698727
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v3

    .line 67698731
    invoke-virtual {p0, v2, v0, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 67698732
    .line 67698733
    .line 67698734
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67698735
    .line 67698736
    goto :goto_0

    .line 67698737
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698738
    .line 67698739
    .line 67698740
    goto :goto_2

    .line 67698741
    :cond_3
    if-eqz p3, :cond_4

    .line 67698742
    .line 67698743
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698744
    .line 67698745
    .line 67698746
    :cond_4
    :goto_2
    return-void
.end method

.method public static writeParcelSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcel;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_3

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    const/4 v1, 0x0

    .line 67698706
    :goto_0
    if-ge v1, p3, :cond_2

    .line 67698707
    .line 67698708
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v2

    .line 67698712
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v2

    .line 67698719
    check-cast v2, Landroid/os/Parcel;

    .line 67698720
    .line 67698721
    if-nez v2, :cond_1

    .line 67698722
    .line 67698723
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698724
    .line 67698725
    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v3

    .line 67698731
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698732
    .line 67698733
    .line 67698734
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 67698735
    .line 67698736
    .line 67698737
    move-result v3

    .line 67698738
    invoke-virtual {p0, v2, v0, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 67698739
    .line 67698740
    .line 67698741
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67698742
    .line 67698743
    goto :goto_0

    .line 67698744
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698745
    .line 67698746
    .line 67698747
    goto :goto_2

    .line 67698748
    :cond_3
    if-eqz p3, :cond_4

    .line 67698749
    .line 67698750
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698751
    .line 67698752
    .line 67698753
    :cond_4
    :goto_2
    return-void
.end method

.method public static writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V
    .locals 0

    .line 85524480
    if-nez p0, :cond_0

    .line 85524481
    .line 85524482
    return-void

    .line 85524483
    :cond_0
    if-eqz p2, :cond_1

    .line 85524484
    .line 85524485
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p1

    .line 85524489
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 85524490
    .line 85524491
    .line 85524492
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 85524493
    .line 85524494
    .line 85524495
    goto :goto_0

    .line 85524496
    :cond_1
    if-eqz p4, :cond_2

    .line 85524497
    .line 85524498
    const/4 p2, 0x0

    .line 85524499
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 85524500
    .line 85524501
    .line 85524502
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeShort(Landroid/os/Parcel;IS)V
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    const/4 v0, 0x4

    .line 50987012
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method

.method public static writeSparseBooleanArray(Landroid/os/Parcel;ILandroid/util/SparseBooleanArray;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeSparseIntArray(Landroid/os/Parcel;ILandroid/util/SparseIntArray;Z)V
    .locals 2

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v1

    .line 67698718
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698719
    .line 67698720
    .line 67698721
    add-int/lit8 v0, v0, 0x1

    .line 67698722
    .line 67698723
    goto :goto_0

    .line 67698724
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698725
    .line 67698726
    .line 67698727
    goto :goto_1

    .line 67698728
    :cond_2
    if-eqz p3, :cond_3

    .line 67698729
    .line 67698730
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698731
    .line 67698732
    .line 67698733
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeSparseLongArray(Landroid/os/Parcel;ILandroid/util/SparseLongArray;Z)V
    .locals 3

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseLongArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-wide v1

    .line 67698718
    invoke-virtual {p0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698719
    .line 67698720
    .line 67698721
    add-int/lit8 v0, v0, 0x1

    .line 67698722
    .line 67698723
    goto :goto_0

    .line 67698724
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698725
    .line 67698726
    .line 67698727
    goto :goto_1

    .line 67698728
    :cond_2
    if-eqz p3, :cond_3

    .line 67698729
    .line 67698730
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698731
    .line 67698732
    .line 67698733
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeStringArray(Landroid/os/Parcel;I[Ljava/lang/String;Z)V
    .locals 0

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeStringList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 70254592
    if-nez p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    if-eqz p2, :cond_1

    .line 70254596
    .line 70254597
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 70254598
    .line 70254599
    .line 70254600
    move-result p1

    .line 70254601
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 70254602
    .line 70254603
    .line 70254604
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 70254605
    .line 70254606
    .line 70254607
    goto :goto_0

    .line 70254608
    :cond_1
    if-eqz p3, :cond_2

    .line 70254609
    .line 70254610
    const/4 p2, 0x0

    .line 70254611
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 70254612
    .line 70254613
    .line 70254614
    :cond_2
    :goto_0
    return-void
.end method

.method public static writeStringSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_2

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67698706
    .line 67698707
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v1

    .line 67698711
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    check-cast v1, Ljava/lang/String;

    .line 67698719
    .line 67698720
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    add-int/lit8 v0, v0, 0x1

    .line 67698724
    .line 67698725
    goto :goto_0

    .line 67698726
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698727
    .line 67698728
    .line 67698729
    goto :goto_1

    .line 67698730
    :cond_2
    if-eqz p3, :cond_3

    .line 67698731
    .line 67698732
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_3
    :goto_1
    return-void
.end method

.method public static writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I[TP;IZ)V"
        }
    .end annotation

    .line 85524480
    if-nez p0, :cond_0

    .line 85524481
    .line 85524482
    return-void

    .line 85524483
    :cond_0
    const/4 v0, 0x0

    .line 85524484
    if-eqz p2, :cond_3

    .line 85524485
    .line 85524486
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 85524487
    .line 85524488
    .line 85524489
    move-result p1

    .line 85524490
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 85524491
    .line 85524492
    .line 85524493
    array-length p4, p2

    .line 85524494
    const/4 v1, 0x0

    .line 85524495
    :goto_0
    if-ge v1, p4, :cond_2

    .line 85524496
    .line 85524497
    aget-object v2, p2, v1

    .line 85524498
    .line 85524499
    if-eqz v2, :cond_1

    .line 85524500
    .line 85524501
    aget-object v2, p2, v1

    .line 85524502
    .line 85524503
    invoke-static {p0, v2, p3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 85524504
    .line 85524505
    .line 85524506
    goto :goto_1

    .line 85524507
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 85524508
    .line 85524509
    .line 85524510
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85524511
    .line 85524512
    goto :goto_0

    .line 85524513
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 85524514
    .line 85524515
    .line 85524516
    goto :goto_2

    .line 85524517
    :cond_3
    if-eqz p4, :cond_4

    .line 85524518
    .line 85524519
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 85524520
    .line 85524521
    .line 85524522
    :cond_4
    :goto_2
    return-void
.end method

.method public static writeTypedList(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_3

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    const/4 v1, 0x0

    .line 67698706
    :goto_0
    if-ge v1, p3, :cond_2

    .line 67698707
    .line 67698708
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v2

    .line 67698712
    check-cast v2, Landroid/os/Parcelable;

    .line 67698713
    .line 67698714
    if-eqz v2, :cond_1

    .line 67698715
    .line 67698716
    invoke-static {p0, v2, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 67698717
    .line 67698718
    .line 67698719
    goto :goto_1

    .line 67698720
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698721
    .line 67698722
    .line 67698723
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67698724
    .line 67698725
    goto :goto_0

    .line 67698726
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698727
    .line 67698728
    .line 67698729
    goto :goto_2

    .line 67698730
    :cond_3
    if-eqz p3, :cond_4

    .line 67698731
    .line 67698732
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698733
    .line 67698734
    .line 67698735
    :cond_4
    :goto_2
    return-void
.end method

.method public static writeTypedSparseArray(Landroid/os/Parcel;ILandroid/util/SparseArray;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "I",
            "Landroid/util/SparseArray<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 67698688
    if-nez p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    const/4 v0, 0x0

    .line 67698692
    if-eqz p2, :cond_3

    .line 67698693
    .line 67698694
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;I)I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p1

    .line 67698698
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result p3

    .line 67698702
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698703
    .line 67698704
    .line 67698705
    const/4 v1, 0x0

    .line 67698706
    :goto_0
    if-ge v1, p3, :cond_2

    .line 67698707
    .line 67698708
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v2

    .line 67698712
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v2

    .line 67698719
    check-cast v2, Landroid/os/Parcelable;

    .line 67698720
    .line 67698721
    if-eqz v2, :cond_1

    .line 67698722
    .line 67698723
    invoke-static {p0, v2, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 67698724
    .line 67698725
    .line 67698726
    goto :goto_1

    .line 67698727
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698728
    .line 67698729
    .line 67698730
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67698731
    .line 67698732
    goto :goto_0

    .line 67698733
    :cond_2
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->b(Landroid/os/Parcel;I)V

    .line 67698734
    .line 67698735
    .line 67698736
    goto :goto_2

    .line 67698737
    :cond_3
    if-eqz p3, :cond_4

    .line 67698738
    .line 67698739
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->a(Landroid/os/Parcel;II)V

    .line 67698740
    .line 67698741
    .line 67698742
    :cond_4
    :goto_2
    return-void
.end method
