.class public Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;
.super Lcom/google/protobuf/nano/KwaiExtension;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/nano/KwaiExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrimitiveExtension"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
        "TM;>;T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/protobuf/nano/KwaiExtension<",
        "TM;TT;>;"
    }
.end annotation


# instance fields
.field public final nonPackedTag:I

.field public final packedTag:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;IZII)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "TT;>;IZII)V"
        }
    .end annotation

    .line 101908480
    const/4 v5, 0x0

    .line 101908481
    move-object v0, p0

    .line 101908482
    move v1, p1

    .line 101908483
    move-object v2, p2

    .line 101908484
    move v3, p3

    .line 101908485
    move v4, p4

    .line 101908486
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/nano/KwaiExtension;-><init>(ILjava/lang/Class;IZLcom/google/protobuf/nano/KwaiExtension$1;)V

    .line 101908487
    .line 101908488
    .line 101908489
    iput p5, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->nonPackedTag:I

    .line 101908490
    .line 101908491
    iput p6, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->packedTag:I

    .line 101908492
    .line 101908493
    return-void
.end method


# virtual methods
.method public final computePackedDataSize(Ljava/lang/Object;)I
    .locals 5

    .line 17563648
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17563653
    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    packed-switch v1, :pswitch_data_0

    .line 17563656
    .line 17563657
    .line 17563658
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563659
    .line 17563660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563661
    .line 17563662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563663
    .line 17563664
    .line 17563665
    const-string v1, "Unexpected non-packable type "

    .line 17563666
    .line 17563667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    .line 17563670
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    throw p1

    .line 17563683
    :pswitch_1
    const/4 v1, 0x0

    .line 17563684
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17563685
    .line 17563686
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-wide v3

    .line 17563690
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt64SizeNoTag(J)I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v3

    .line 17563694
    add-int/2addr v1, v3

    .line 17563695
    add-int/lit8 v2, v2, 0x1

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :pswitch_2
    const/4 v1, 0x0

    .line 17563699
    :goto_1
    if-ge v2, v0, :cond_0

    .line 17563700
    .line 17563701
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt32SizeNoTag(I)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v3

    .line 17563709
    add-int/2addr v1, v3

    .line 17563710
    add-int/lit8 v2, v2, 0x1

    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :pswitch_3
    const/4 v1, 0x0

    .line 17563714
    :goto_2
    if-ge v2, v0, :cond_0

    .line 17563715
    .line 17563716
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v3

    .line 17563720
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeEnumSizeNoTag(I)I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v3

    .line 17563724
    add-int/2addr v1, v3

    .line 17563725
    add-int/lit8 v2, v2, 0x1

    .line 17563726
    .line 17563727
    goto :goto_2

    .line 17563728
    :pswitch_4
    const/4 v1, 0x0

    .line 17563729
    :goto_3
    if-ge v2, v0, :cond_0

    .line 17563730
    .line 17563731
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v3

    .line 17563735
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v3

    .line 17563739
    add-int/2addr v1, v3

    .line 17563740
    add-int/lit8 v2, v2, 0x1

    .line 17563741
    .line 17563742
    goto :goto_3

    .line 17563743
    :pswitch_5
    const/4 v1, 0x0

    .line 17563744
    :goto_4
    if-ge v2, v0, :cond_0

    .line 17563745
    .line 17563746
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v3

    .line 17563750
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v3

    .line 17563754
    add-int/2addr v1, v3

    .line 17563755
    add-int/lit8 v2, v2, 0x1

    .line 17563756
    .line 17563757
    goto :goto_4

    .line 17563758
    :pswitch_6
    const/4 v1, 0x0

    .line 17563759
    :goto_5
    if-ge v2, v0, :cond_0

    .line 17563760
    .line 17563761
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-wide v3

    .line 17563765
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v3

    .line 17563769
    add-int/2addr v1, v3

    .line 17563770
    add-int/lit8 v2, v2, 0x1

    .line 17563771
    .line 17563772
    goto :goto_5

    .line 17563773
    :pswitch_7
    const/4 v1, 0x0

    .line 17563774
    :goto_6
    if-ge v2, v0, :cond_0

    .line 17563775
    .line 17563776
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-wide v3

    .line 17563780
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v3

    .line 17563784
    add-int/2addr v1, v3

    .line 17563785
    add-int/lit8 v2, v2, 0x1

    .line 17563786
    .line 17563787
    goto :goto_6

    .line 17563788
    :cond_0
    move v0, v1

    .line 17563789
    goto :goto_7

    .line 17563790
    :pswitch_8
    mul-int/lit8 v0, v0, 0x4

    .line 17563791
    .line 17563792
    goto :goto_7

    .line 17563793
    :pswitch_9
    mul-int/lit8 v0, v0, 0x8

    .line 17563794
    .line 17563795
    :goto_7
    :pswitch_a
    return v0

    .line 17563796
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public computeRepeatedSerializedSize(Ljava/lang/Object;)I
    .locals 2

    .line 17301504
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->nonPackedTag:I

    .line 17301507
    .line 17301508
    if-ne v0, v1, :cond_0

    .line 17301509
    .line 17301510
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension;->computeRepeatedSerializedSize(Ljava/lang/Object;)I

    .line 17301511
    .line 17301512
    .line 17301513
    move-result p1

    .line 17301514
    return p1

    .line 17301515
    :cond_0
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->packedTag:I

    .line 17301516
    .line 17301517
    if-ne v0, v1, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->computePackedDataSize(Ljava/lang/Object;)I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    add-int/2addr p1, v0

    .line 17301528
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 17301529
    .line 17301530
    invoke-static {v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    add-int/2addr p1, v0

    .line 17301535
    return p1

    .line 17301536
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301537
    .line 17301538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301541
    .line 17301542
    .line 17301543
    const-string v1, "Unexpected repeated extension tag "

    .line 17301544
    .line 17301545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 17301549
    .line 17301550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    const-string v1, ", unequal to both non-packed variant "

    .line 17301554
    .line 17301555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->nonPackedTag:I

    .line 17301559
    .line 17301560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    const-string v1, " and packed variant "

    .line 17301564
    .line 17301565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->packedTag:I

    .line 17301569
    .line 17301570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v0

    .line 17301577
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301578
    .line 17301579
    .line 17301580
    throw p1
.end method

.method public final computeSingularSerializedSize(Ljava/lang/Object;)I
    .locals 3

    .line 17563648
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 17563649
    .line 17563650
    invoke-static {v0}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 17563651
    .line 17563652
    .line 17563653
    move-result v0

    .line 17563654
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17563655
    .line 17563656
    packed-switch v1, :pswitch_data_0

    .line 17563657
    .line 17563658
    .line 17563659
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563660
    .line 17563661
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v1, "Unknown type "

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17563672
    .line 17563673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    throw p1

    .line 17563684
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-wide v1

    .line 17563690
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt64Size(IJ)I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    return p1

    .line 17563695
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt32Size(II)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    return p1

    .line 17563706
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v1

    .line 17563712
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSFixed64Size(IJ)I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result p1

    .line 17563716
    return p1

    .line 17563717
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 17563718
    .line 17563719
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSFixed32Size(II)I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result p1

    .line 17563727
    return p1

    .line 17563728
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result p1

    .line 17563734
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeEnumSize(II)I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    return p1

    .line 17563739
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    return p1

    .line 17563750
    :pswitch_7
    check-cast p1, [B

    .line 17563751
    .line 17563752
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result p1

    .line 17563756
    return p1

    .line 17563757
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 17563758
    .line 17563759
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    return p1

    .line 17563764
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 17563765
    .line 17563766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result p1

    .line 17563770
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result p1

    .line 17563774
    return p1

    .line 17563775
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result p1

    .line 17563781
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFixed32Size(II)I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result p1

    .line 17563785
    return p1

    .line 17563786
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 17563787
    .line 17563788
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-wide v1

    .line 17563792
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFixed64Size(IJ)I

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p1

    .line 17563796
    return p1

    .line 17563797
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result p1

    .line 17563803
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 17563804
    .line 17563805
    .line 17563806
    move-result p1

    .line 17563807
    return p1

    .line 17563808
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 17563809
    .line 17563810
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-wide v1

    .line 17563814
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 17563815
    .line 17563816
    .line 17563817
    move-result p1

    .line 17563818
    return p1

    .line 17563819
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 17563820
    .line 17563821
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-wide v1

    .line 17563825
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 17563826
    .line 17563827
    .line 17563828
    move-result p1

    .line 17563829
    return p1

    .line 17563830
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 17563831
    .line 17563832
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563833
    .line 17563834
    .line 17563835
    move-result p1

    .line 17563836
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 17563837
    .line 17563838
    .line 17563839
    move-result p1

    .line 17563840
    return p1

    .line 17563841
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 17563842
    .line 17563843
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-wide v1

    .line 17563847
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 17563848
    .line 17563849
    .line 17563850
    move-result p1

    .line 17563851
    return p1

    .line 17563852
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public readData(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ljava/lang/Object;
    .locals 2

    .line 22020096
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 22020097
    .line 22020098
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readPrimitiveField(I)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020102
    return-object p1

    .line 22020103
    :catch_0
    move-exception p1

    .line 22020104
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22020105
    .line 22020106
    const-string v1, "Error reading extension field"

    .line 22020107
    .line 22020108
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22020109
    .line 22020110
    .line 22020111
    throw v0
.end method

.method public readDataInto(Lcom/google/protobuf/nano/KwaiUnknownFieldData;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/KwaiUnknownFieldData;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iget v0, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->tag:I

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->nonPackedTag:I

    .line 33685507
    .line 33685508
    if-ne v0, v1, :cond_0

    .line 33685509
    .line 33685510
    iget-object p1, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 33685511
    .line 33685512
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->readData(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_1

    .line 33685524
    :cond_0
    iget-object p1, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685535
    .line 33685536
    .line 33685537
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->isAtEnd()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-nez v0, :cond_1

    .line 33685542
    .line 33685543
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->readData(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    :goto_1
    return-void

    .line 33685552
    :catch_0
    move-exception p1

    .line 33685553
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685554
    .line 33685555
    const-string v0, "Error reading extension field"

    .line 33685556
    .line 33685557
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685558
    .line 33685559
    .line 33685560
    throw p2
.end method

.method public writeRepeatedData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 35782656
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 35782657
    .line 35782658
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->nonPackedTag:I

    .line 35782659
    .line 35782660
    if-ne v0, v1, :cond_0

    .line 35782661
    .line 35782662
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/nano/KwaiExtension;->writeRepeatedData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 35782663
    .line 35782664
    .line 35782665
    goto/16 :goto_e

    .line 35782666
    .line 35782667
    :cond_0
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->packedTag:I

    .line 35782668
    .line 35782669
    if-ne v0, v1, :cond_2

    .line 35782670
    .line 35782671
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 35782672
    .line 35782673
    .line 35782674
    move-result v0

    .line 35782675
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->computePackedDataSize(Ljava/lang/Object;)I

    .line 35782676
    .line 35782677
    .line 35782678
    move-result v1

    .line 35782679
    :try_start_0
    iget v2, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 35782680
    .line 35782681
    invoke-virtual {p2, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 35782682
    .line 35782683
    .line 35782684
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 35782685
    .line 35782686
    .line 35782687
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 35782688
    .line 35782689
    const/4 v2, 0x0

    .line 35782690
    packed-switch v1, :pswitch_data_0

    .line 35782691
    .line 35782692
    .line 35782693
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782694
    .line 35782695
    goto/16 :goto_f

    .line 35782696
    .line 35782697
    :goto_0
    :pswitch_1
    if-ge v2, v0, :cond_1

    .line 35782698
    .line 35782699
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-wide v3

    .line 35782703
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt64NoTag(J)V

    .line 35782704
    .line 35782705
    .line 35782706
    add-int/lit8 v2, v2, 0x1

    .line 35782707
    .line 35782708
    goto :goto_0

    .line 35782709
    :goto_1
    :pswitch_2
    if-ge v2, v0, :cond_1

    .line 35782710
    .line 35782711
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 35782712
    .line 35782713
    .line 35782714
    move-result v1

    .line 35782715
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt32NoTag(I)V

    .line 35782716
    .line 35782717
    .line 35782718
    add-int/lit8 v2, v2, 0x1

    .line 35782719
    .line 35782720
    goto :goto_1

    .line 35782721
    :goto_2
    :pswitch_3
    if-ge v2, v0, :cond_1

    .line 35782722
    .line 35782723
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-wide v3

    .line 35782727
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed64NoTag(J)V

    .line 35782728
    .line 35782729
    .line 35782730
    add-int/lit8 v2, v2, 0x1

    .line 35782731
    .line 35782732
    goto :goto_2

    .line 35782733
    :goto_3
    :pswitch_4
    if-ge v2, v0, :cond_1

    .line 35782734
    .line 35782735
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v1

    .line 35782739
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed32NoTag(I)V

    .line 35782740
    .line 35782741
    .line 35782742
    add-int/lit8 v2, v2, 0x1

    .line 35782743
    .line 35782744
    goto :goto_3

    .line 35782745
    :goto_4
    :pswitch_5
    if-ge v2, v0, :cond_1

    .line 35782746
    .line 35782747
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v1

    .line 35782751
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeEnumNoTag(I)V

    .line 35782752
    .line 35782753
    .line 35782754
    add-int/lit8 v2, v2, 0x1

    .line 35782755
    .line 35782756
    goto :goto_4

    .line 35782757
    :goto_5
    :pswitch_6
    if-ge v2, v0, :cond_1

    .line 35782758
    .line 35782759
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v1

    .line 35782763
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32NoTag(I)V

    .line 35782764
    .line 35782765
    .line 35782766
    add-int/lit8 v2, v2, 0x1

    .line 35782767
    .line 35782768
    goto :goto_5

    .line 35782769
    :goto_6
    :pswitch_7
    if-ge v2, v0, :cond_1

    .line 35782770
    .line 35782771
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getBoolean(Ljava/lang/Object;I)Z

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v1

    .line 35782775
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBoolNoTag(Z)V

    .line 35782776
    .line 35782777
    .line 35782778
    add-int/lit8 v2, v2, 0x1

    .line 35782779
    .line 35782780
    goto :goto_6

    .line 35782781
    :goto_7
    :pswitch_8
    if-ge v2, v0, :cond_1

    .line 35782782
    .line 35782783
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v1

    .line 35782787
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed32NoTag(I)V

    .line 35782788
    .line 35782789
    .line 35782790
    add-int/lit8 v2, v2, 0x1

    .line 35782791
    .line 35782792
    goto :goto_7

    .line 35782793
    :goto_8
    :pswitch_9
    if-ge v2, v0, :cond_1

    .line 35782794
    .line 35782795
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 35782796
    .line 35782797
    .line 35782798
    move-result-wide v3

    .line 35782799
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed64NoTag(J)V

    .line 35782800
    .line 35782801
    .line 35782802
    add-int/lit8 v2, v2, 0x1

    .line 35782803
    .line 35782804
    goto :goto_8

    .line 35782805
    :goto_9
    :pswitch_a
    if-ge v2, v0, :cond_1

    .line 35782806
    .line 35782807
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getInt(Ljava/lang/Object;I)I

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v1

    .line 35782811
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32NoTag(I)V

    .line 35782812
    .line 35782813
    .line 35782814
    add-int/lit8 v2, v2, 0x1

    .line 35782815
    .line 35782816
    goto :goto_9

    .line 35782817
    :goto_a
    :pswitch_b
    if-ge v2, v0, :cond_1

    .line 35782818
    .line 35782819
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-wide v3

    .line 35782823
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64NoTag(J)V

    .line 35782824
    .line 35782825
    .line 35782826
    add-int/lit8 v2, v2, 0x1

    .line 35782827
    .line 35782828
    goto :goto_a

    .line 35782829
    :goto_b
    :pswitch_c
    if-ge v2, v0, :cond_1

    .line 35782830
    .line 35782831
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getLong(Ljava/lang/Object;I)J

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-wide v3

    .line 35782835
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64NoTag(J)V

    .line 35782836
    .line 35782837
    .line 35782838
    add-int/lit8 v2, v2, 0x1

    .line 35782839
    .line 35782840
    goto :goto_b

    .line 35782841
    :goto_c
    :pswitch_d
    if-ge v2, v0, :cond_1

    .line 35782842
    .line 35782843
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getFloat(Ljava/lang/Object;I)F

    .line 35782844
    .line 35782845
    .line 35782846
    move-result v1

    .line 35782847
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloatNoTag(F)V

    .line 35782848
    .line 35782849
    .line 35782850
    add-int/lit8 v2, v2, 0x1

    .line 35782851
    .line 35782852
    goto :goto_c

    .line 35782853
    :goto_d
    :pswitch_e
    if-ge v2, v0, :cond_1

    .line 35782854
    .line 35782855
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->getDouble(Ljava/lang/Object;I)D

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-wide v3

    .line 35782859
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDoubleNoTag(D)V

    .line 35782860
    .line 35782861
    .line 35782862
    add-int/lit8 v2, v2, 0x1

    .line 35782863
    .line 35782864
    goto :goto_d

    .line 35782865
    :cond_1
    :goto_e
    return-void

    .line 35782866
    :goto_f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782867
    .line 35782868
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782869
    .line 35782870
    .line 35782871
    const-string v0, "Unpackable type "

    .line 35782872
    .line 35782873
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782874
    .line 35782875
    .line 35782876
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 35782877
    .line 35782878
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782879
    .line 35782880
    .line 35782881
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782882
    .line 35782883
    .line 35782884
    move-result-object p2

    .line 35782885
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782886
    .line 35782887
    .line 35782888
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782889
    :catch_0
    move-exception p1

    .line 35782890
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35782891
    .line 35782892
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 35782893
    .line 35782894
    .line 35782895
    throw p2

    .line 35782896
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782897
    .line 35782898
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782899
    .line 35782900
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782901
    .line 35782902
    .line 35782903
    const-string v0, "Unexpected repeated extension tag "

    .line 35782904
    .line 35782905
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782906
    .line 35782907
    .line 35782908
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 35782909
    .line 35782910
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782911
    .line 35782912
    .line 35782913
    const-string v0, ", unequal to both non-packed variant "

    .line 35782914
    .line 35782915
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782916
    .line 35782917
    .line 35782918
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->nonPackedTag:I

    .line 35782919
    .line 35782920
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782921
    .line 35782922
    .line 35782923
    const-string v0, " and packed variant "

    .line 35782924
    .line 35782925
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782926
    .line 35782927
    .line 35782928
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;->packedTag:I

    .line 35782929
    .line 35782930
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782931
    .line 35782932
    .line 35782933
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782934
    .line 35782935
    .line 35782936
    move-result-object p2

    .line 35782937
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782938
    .line 35782939
    .line 35782940
    throw p1

    .line 35782941
    nop

    .line 35782942
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final writeSingularData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 35782656
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 35782657
    .line 35782658
    invoke-virtual {p2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 35782659
    .line 35782660
    .line 35782661
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 35782662
    .line 35782663
    packed-switch v0, :pswitch_data_0

    .line 35782664
    .line 35782665
    .line 35782666
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782667
    .line 35782668
    goto/16 :goto_1

    .line 35782669
    .line 35782670
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 35782671
    .line 35782672
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-wide v0

    .line 35782676
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt64NoTag(J)V

    .line 35782677
    .line 35782678
    .line 35782679
    goto/16 :goto_0

    .line 35782680
    .line 35782681
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 35782682
    .line 35782683
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782684
    .line 35782685
    .line 35782686
    move-result p1

    .line 35782687
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt32NoTag(I)V

    .line 35782688
    .line 35782689
    .line 35782690
    goto/16 :goto_0

    .line 35782691
    .line 35782692
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 35782693
    .line 35782694
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-wide v0

    .line 35782698
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed64NoTag(J)V

    .line 35782699
    .line 35782700
    .line 35782701
    goto/16 :goto_0

    .line 35782702
    .line 35782703
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 35782704
    .line 35782705
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782706
    .line 35782707
    .line 35782708
    move-result p1

    .line 35782709
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed32NoTag(I)V

    .line 35782710
    .line 35782711
    .line 35782712
    goto/16 :goto_0

    .line 35782713
    .line 35782714
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 35782715
    .line 35782716
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782717
    .line 35782718
    .line 35782719
    move-result p1

    .line 35782720
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeEnumNoTag(I)V

    .line 35782721
    .line 35782722
    .line 35782723
    goto :goto_0

    .line 35782724
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 35782725
    .line 35782726
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782727
    .line 35782728
    .line 35782729
    move-result p1

    .line 35782730
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32NoTag(I)V

    .line 35782731
    .line 35782732
    .line 35782733
    goto :goto_0

    .line 35782734
    :pswitch_7
    check-cast p1, [B

    .line 35782735
    .line 35782736
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytesNoTag([B)V

    .line 35782737
    .line 35782738
    .line 35782739
    goto :goto_0

    .line 35782740
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 35782741
    .line 35782742
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeStringNoTag(Ljava/lang/String;)V

    .line 35782743
    .line 35782744
    .line 35782745
    goto :goto_0

    .line 35782746
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 35782747
    .line 35782748
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782749
    .line 35782750
    .line 35782751
    move-result p1

    .line 35782752
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBoolNoTag(Z)V

    .line 35782753
    .line 35782754
    .line 35782755
    goto :goto_0

    .line 35782756
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 35782757
    .line 35782758
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782759
    .line 35782760
    .line 35782761
    move-result p1

    .line 35782762
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed32NoTag(I)V

    .line 35782763
    .line 35782764
    .line 35782765
    goto :goto_0

    .line 35782766
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 35782767
    .line 35782768
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-wide v0

    .line 35782772
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed64NoTag(J)V

    .line 35782773
    .line 35782774
    .line 35782775
    goto :goto_0

    .line 35782776
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 35782777
    .line 35782778
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35782779
    .line 35782780
    .line 35782781
    move-result p1

    .line 35782782
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32NoTag(I)V

    .line 35782783
    .line 35782784
    .line 35782785
    goto :goto_0

    .line 35782786
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 35782787
    .line 35782788
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782789
    .line 35782790
    .line 35782791
    move-result-wide v0

    .line 35782792
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64NoTag(J)V

    .line 35782793
    .line 35782794
    .line 35782795
    goto :goto_0

    .line 35782796
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 35782797
    .line 35782798
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-wide v0

    .line 35782802
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64NoTag(J)V

    .line 35782803
    .line 35782804
    .line 35782805
    goto :goto_0

    .line 35782806
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 35782807
    .line 35782808
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35782809
    .line 35782810
    .line 35782811
    move-result p1

    .line 35782812
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloatNoTag(F)V

    .line 35782813
    .line 35782814
    .line 35782815
    goto :goto_0

    .line 35782816
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 35782817
    .line 35782818
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 35782819
    .line 35782820
    .line 35782821
    move-result-wide v0

    .line 35782822
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDoubleNoTag(D)V

    .line 35782823
    .line 35782824
    .line 35782825
    :goto_0
    return-void

    .line 35782826
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782827
    .line 35782828
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782829
    .line 35782830
    .line 35782831
    const-string v0, "Unknown type "

    .line 35782832
    .line 35782833
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782834
    .line 35782835
    .line 35782836
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 35782837
    .line 35782838
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782839
    .line 35782840
    .line 35782841
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782842
    .line 35782843
    .line 35782844
    move-result-object p2

    .line 35782845
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782846
    .line 35782847
    .line 35782848
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782849
    :catch_0
    move-exception p1

    .line 35782850
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35782851
    .line 35782852
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 35782853
    .line 35782854
    .line 35782855
    throw p2

    .line 35782856
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
