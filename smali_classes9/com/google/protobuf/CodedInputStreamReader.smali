.class public final Lcom/google/protobuf/CodedInputStreamReader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Reader;


# instance fields
.field public endGroupTag:I

.field public final input:Lcom/google/protobuf/CodedInputStream;

.field public nextTag:I

.field public tag:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 16973829
    .line 16973830
    const-string v0, "input"

    .line 16973831
    .line 16973832
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    check-cast p1, Lcom/google/protobuf/CodedInputStream;

    .line 16973837
    .line 16973838
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 16973839
    .line 16973840
    iput-object p0, p1, Lcom/google/protobuf/CodedInputStream;->wrapper:Lcom/google/protobuf/CodedInputStreamReader;

    .line 16973841
    .line 16973842
    return-void
.end method

.method public static forCodedInput(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/CodedInputStreamReader;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream;->wrapper:Lcom/google/protobuf/CodedInputStreamReader;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-object v0

    .line 16973829
    :cond_0
    new-instance v0, Lcom/google/protobuf/CodedInputStreamReader;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/protobuf/CodedInputStreamReader;-><init>(Lcom/google/protobuf/CodedInputStream;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method


# virtual methods
.method public getFieldNumber()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 262161
    .line 262162
    :goto_0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    .line 262167
    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 262177
    .line 262178
    .line 262179
    return v0
.end method

.method public getTag()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 262145
    .line 262146
    return v0
.end method

.method public readBool()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/BooleanArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/BooleanArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p1

    .line 17563685
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x2

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public readBytesList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x2

    .line 16973831
    if-ne v0, v1, :cond_2

    .line 16973832
    .line 16973833
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 16973856
    .line 16973857
    if-eq v0, v1, :cond_0

    .line 16973858
    .line 16973859
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    throw p1
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/DoubleArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    const/4 v2, 0x1

    .line 17563652
    if-eqz v0, :cond_4

    .line 17563653
    .line 17563654
    move-object v0, p1

    .line 17563655
    check-cast v0, Lcom/google/protobuf/DoubleArrayList;

    .line 17563656
    .line 17563657
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563658
    .line 17563659
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eq p1, v2, :cond_2

    .line 17563664
    .line 17563665
    if-ne p1, v1, :cond_1

    .line 17563666
    .line 17563667
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    add-int/2addr v1, p1

    .line 17563683
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-wide v2

    .line 17563689
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-lt p1, v1, :cond_0

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    throw p1

    .line 17563706
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v1

    .line 17563712
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    if-eqz p1, :cond_3

    .line 17563722
    .line 17563723
    return-void

    .line 17563724
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563731
    .line 17563732
    if-eq p1, v1, :cond_2

    .line 17563733
    .line 17563734
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563738
    .line 17563739
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eq v0, v2, :cond_7

    .line 17563744
    .line 17563745
    if-ne v0, v1, :cond_6

    .line 17563746
    .line 17563747
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563748
    .line 17563749
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    add-int/2addr v1, v0

    .line 17563763
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563764
    .line 17563765
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-wide v2

    .line 17563769
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    if-lt v0, v1, :cond_5

    .line 17563783
    .line 17563784
    :goto_0
    return-void

    .line 17563785
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    throw p1

    .line 17563790
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563791
    .line 17563792
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-wide v0

    .line 17563796
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563804
    .line 17563805
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v0

    .line 17563809
    if-eqz v0, :cond_8

    .line 17563810
    .line 17563811
    return-void

    .line 17563812
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563813
    .line 17563814
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v0

    .line 17563818
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563819
    .line 17563820
    if-eq v0, v1, :cond_7

    .line 17563821
    .line 17563822
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563823
    .line 17563824
    return-void
.end method

.method public readEnum()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p1

    .line 17563685
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public final readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52494336
    sget-object v0, Lcom/google/protobuf/CodedInputStreamReader$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 52494337
    .line 52494338
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52494339
    .line 52494340
    .line 52494341
    move-result p1

    .line 52494342
    aget p1, v0, p1

    .line 52494343
    .line 52494344
    packed-switch p1, :pswitch_data_0

    .line 52494345
    .line 52494346
    .line 52494347
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52494348
    .line 52494349
    const-string p2, "unsupported field type."

    .line 52494350
    .line 52494351
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52494352
    .line 52494353
    .line 52494354
    throw p1

    .line 52494355
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readUInt64()J

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-wide p1

    .line 52494359
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494360
    .line 52494361
    .line 52494362
    move-result-object p1

    .line 52494363
    return-object p1

    .line 52494364
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readUInt32()I

    .line 52494365
    .line 52494366
    .line 52494367
    move-result p1

    .line 52494368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494369
    .line 52494370
    .line 52494371
    move-result-object p1

    .line 52494372
    return-object p1

    .line 52494373
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringRequireUtf8()Ljava/lang/String;

    .line 52494374
    .line 52494375
    .line 52494376
    move-result-object p1

    .line 52494377
    return-object p1

    .line 52494378
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSInt64()J

    .line 52494379
    .line 52494380
    .line 52494381
    move-result-wide p1

    .line 52494382
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494383
    .line 52494384
    .line 52494385
    move-result-object p1

    .line 52494386
    return-object p1

    .line 52494387
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSInt32()I

    .line 52494388
    .line 52494389
    .line 52494390
    move-result p1

    .line 52494391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494392
    .line 52494393
    .line 52494394
    move-result-object p1

    .line 52494395
    return-object p1

    .line 52494396
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSFixed64()J

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-wide p1

    .line 52494400
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494401
    .line 52494402
    .line 52494403
    move-result-object p1

    .line 52494404
    return-object p1

    .line 52494405
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSFixed32()I

    .line 52494406
    .line 52494407
    .line 52494408
    move-result p1

    .line 52494409
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494410
    .line 52494411
    .line 52494412
    move-result-object p1

    .line 52494413
    return-object p1

    .line 52494414
    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 52494415
    .line 52494416
    .line 52494417
    move-result-object p1

    .line 52494418
    return-object p1

    .line 52494419
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readInt64()J

    .line 52494420
    .line 52494421
    .line 52494422
    move-result-wide p1

    .line 52494423
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494424
    .line 52494425
    .line 52494426
    move-result-object p1

    .line 52494427
    return-object p1

    .line 52494428
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readInt32()I

    .line 52494429
    .line 52494430
    .line 52494431
    move-result p1

    .line 52494432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494433
    .line 52494434
    .line 52494435
    move-result-object p1

    .line 52494436
    return-object p1

    .line 52494437
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readFloat()F

    .line 52494438
    .line 52494439
    .line 52494440
    move-result p1

    .line 52494441
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494442
    .line 52494443
    .line 52494444
    move-result-object p1

    .line 52494445
    return-object p1

    .line 52494446
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readFixed64()J

    .line 52494447
    .line 52494448
    .line 52494449
    move-result-wide p1

    .line 52494450
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494451
    .line 52494452
    .line 52494453
    move-result-object p1

    .line 52494454
    return-object p1

    .line 52494455
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readFixed32()I

    .line 52494456
    .line 52494457
    .line 52494458
    move-result p1

    .line 52494459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494460
    .line 52494461
    .line 52494462
    move-result-object p1

    .line 52494463
    return-object p1

    .line 52494464
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readEnum()I

    .line 52494465
    .line 52494466
    .line 52494467
    move-result p1

    .line 52494468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494469
    .line 52494470
    .line 52494471
    move-result-object p1

    .line 52494472
    return-object p1

    .line 52494473
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readDouble()D

    .line 52494474
    .line 52494475
    .line 52494476
    move-result-wide p1

    .line 52494477
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52494478
    .line 52494479
    .line 52494480
    move-result-object p1

    .line 52494481
    return-object p1

    .line 52494482
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 52494483
    .line 52494484
    .line 52494485
    move-result-object p1

    .line 52494486
    return-object p1

    .line 52494487
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBool()Z

    .line 52494488
    .line 52494489
    .line 52494490
    move-result p1

    .line 52494491
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494492
    .line 52494493
    .line 52494494
    move-result-object p1

    .line 52494495
    return-object p1

    .line 52494496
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x5

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x5

    .line 17563651
    const/4 v2, 0x2

    .line 17563652
    if-eqz v0, :cond_5

    .line 17563653
    .line 17563654
    move-object v0, p1

    .line 17563655
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17563656
    .line 17563657
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563658
    .line 17563659
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eq p1, v2, :cond_3

    .line 17563664
    .line 17563665
    if-ne p1, v1, :cond_2

    .line 17563666
    .line 17563667
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    return-void

    .line 17563685
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563692
    .line 17563693
    if-eq p1, v1, :cond_0

    .line 17563694
    .line 17563695
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563696
    .line 17563697
    return-void

    .line 17563698
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    throw p1

    .line 17563703
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    add-int v3, v1, p1

    .line 17563719
    .line 17563720
    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    if-lt p1, v3, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563739
    .line 17563740
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    if-eq v0, v2, :cond_9

    .line 17563745
    .line 17563746
    if-ne v0, v1, :cond_8

    .line 17563747
    .line 17563748
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-eqz v0, :cond_7

    .line 17563768
    .line 17563769
    return-void

    .line 17563770
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563777
    .line 17563778
    if-eq v0, v1, :cond_6

    .line 17563779
    .line 17563780
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563781
    .line 17563782
    return-void

    .line 17563783
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    throw p1

    .line 17563788
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563789
    .line 17563790
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563798
    .line 17563799
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    add-int/2addr v1, v0

    .line 17563804
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v0

    .line 17563823
    if-lt v0, v1, :cond_a

    .line 17563824
    .line 17563825
    :goto_0
    return-void
.end method

.method public readFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    const/4 v2, 0x1

    .line 17563652
    if-eqz v0, :cond_4

    .line 17563653
    .line 17563654
    move-object v0, p1

    .line 17563655
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17563656
    .line 17563657
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563658
    .line 17563659
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eq p1, v2, :cond_2

    .line 17563664
    .line 17563665
    if-ne p1, v1, :cond_1

    .line 17563666
    .line 17563667
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    add-int/2addr v1, p1

    .line 17563683
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-wide v2

    .line 17563689
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-lt p1, v1, :cond_0

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    throw p1

    .line 17563706
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v1

    .line 17563712
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    if-eqz p1, :cond_3

    .line 17563722
    .line 17563723
    return-void

    .line 17563724
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563731
    .line 17563732
    if-eq p1, v1, :cond_2

    .line 17563733
    .line 17563734
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563738
    .line 17563739
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eq v0, v2, :cond_7

    .line 17563744
    .line 17563745
    if-ne v0, v1, :cond_6

    .line 17563746
    .line 17563747
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563748
    .line 17563749
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    add-int/2addr v1, v0

    .line 17563763
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563764
    .line 17563765
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-wide v2

    .line 17563769
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    if-lt v0, v1, :cond_5

    .line 17563783
    .line 17563784
    :goto_0
    return-void

    .line 17563785
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    throw p1

    .line 17563790
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563791
    .line 17563792
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-wide v0

    .line 17563796
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563804
    .line 17563805
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v0

    .line 17563809
    if-eqz v0, :cond_8

    .line 17563810
    .line 17563811
    return-void

    .line 17563812
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563813
    .line 17563814
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v0

    .line 17563818
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563819
    .line 17563820
    if-eq v0, v1, :cond_7

    .line 17563821
    .line 17563822
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563823
    .line 17563824
    return-void
.end method

.method public readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x5

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/FloatArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x5

    .line 17563651
    const/4 v2, 0x2

    .line 17563652
    if-eqz v0, :cond_5

    .line 17563653
    .line 17563654
    move-object v0, p1

    .line 17563655
    check-cast v0, Lcom/google/protobuf/FloatArrayList;

    .line 17563656
    .line 17563657
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563658
    .line 17563659
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eq p1, v2, :cond_3

    .line 17563664
    .line 17563665
    if-ne p1, v1, :cond_2

    .line 17563666
    .line 17563667
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-virtual {v0, p1}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    return-void

    .line 17563685
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563692
    .line 17563693
    if-eq p1, v1, :cond_0

    .line 17563694
    .line 17563695
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563696
    .line 17563697
    return-void

    .line 17563698
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    throw p1

    .line 17563703
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    add-int v3, v1, p1

    .line 17563719
    .line 17563720
    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    invoke-virtual {v0, p1}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    if-lt p1, v3, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563739
    .line 17563740
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    if-eq v0, v2, :cond_9

    .line 17563745
    .line 17563746
    if-ne v0, v1, :cond_8

    .line 17563747
    .line 17563748
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-eqz v0, :cond_7

    .line 17563768
    .line 17563769
    return-void

    .line 17563770
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563777
    .line 17563778
    if-eq v0, v1, :cond_6

    .line 17563779
    .line 17563780
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563781
    .line 17563782
    return-void

    .line 17563783
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    throw p1

    .line 17563788
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563789
    .line 17563790
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563798
    .line 17563799
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    add-int/2addr v1, v0

    .line 17563804
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v0

    .line 17563823
    if-lt v0, v1, :cond_a

    .line 17563824
    .line 17563825
    :goto_0
    return-void
.end method

.method public final readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 33685507
    .line 33685508
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    const/4 v2, 0x4

    .line 33685513
    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    iput v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    .line 33685518
    .line 33685519
    :try_start_0
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-interface {p1, v1, p0, p2}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-interface {p1, v1}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 33685530
    .line 33685531
    iget p2, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685532
    .line 33685533
    if-ne p1, p2, :cond_0

    .line 33685534
    .line 33685535
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    .line 33685536
    .line 33685537
    return-object v1

    .line 33685538
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685543
    :catchall_0
    move-exception p1

    .line 33685544
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    .line 33685545
    .line 33685546
    throw p1
.end method

.method public readGroup(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x3

    .line 34603009
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 34603010
    .line 34603011
    .line 34603012
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object p1

    .line 34603020
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object p1

    .line 34603024
    return-object p1
.end method

.method public readGroupBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x3

    .line 33619969
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    const/4 v1, 0x3

    .line 51249159
    if-ne v0, v1, :cond_3

    .line 51249160
    .line 51249161
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 51249162
    .line 51249163
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 51249171
    .line 51249172
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v1

    .line 51249176
    if-nez v1, :cond_2

    .line 51249177
    .line 51249178
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 51249179
    .line 51249180
    if-eqz v1, :cond_1

    .line 51249181
    .line 51249182
    goto :goto_0

    .line 51249183
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 51249184
    .line 51249185
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v1

    .line 51249189
    if-eq v1, v0, :cond_0

    .line 51249190
    .line 51249191
    iput v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 51249192
    .line 51249193
    :cond_2
    :goto_0
    return-void

    .line 51249194
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    throw p1
.end method

.method public readGroupList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p2

    .line 50987016
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public readInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p1

    .line 17563685
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public readInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-wide v2

    .line 17563685
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v1

    .line 17563711
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-wide v2

    .line 17563765
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-wide v0

    .line 17563795
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public readMap(Ljava/util/Map;Lcom/google/protobuf/MapEntryLite$Metadata;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52232192
    const/4 v0, 0x2

    .line 52232193
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 52232194
    .line 52232195
    .line 52232196
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 52232197
    .line 52232198
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 52232199
    .line 52232200
    .line 52232201
    move-result v1

    .line 52232202
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 52232203
    .line 52232204
    invoke-virtual {v2, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    .line 52232205
    .line 52232206
    .line 52232207
    move-result v1

    .line 52232208
    iget-object v2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    .line 52232209
    .line 52232210
    iget-object v3, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 52232211
    .line 52232212
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->getFieldNumber()I

    .line 52232213
    .line 52232214
    .line 52232215
    move-result v4

    .line 52232216
    const v5, 0x7fffffff

    .line 52232217
    .line 52232218
    .line 52232219
    if-eq v4, v5, :cond_5

    .line 52232220
    .line 52232221
    iget-object v5, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 52232222
    .line 52232223
    invoke-virtual {v5}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 52232224
    .line 52232225
    .line 52232226
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232227
    if-eqz v5, :cond_0

    .line 52232228
    .line 52232229
    goto :goto_1

    .line 52232230
    :cond_0
    const/4 v5, 0x1

    .line 52232231
    const-string v6, "Unable to parse map entry."

    .line 52232232
    .line 52232233
    if-eq v4, v5, :cond_3

    .line 52232234
    .line 52232235
    if-eq v4, v0, :cond_2

    .line 52232236
    .line 52232237
    :try_start_1
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->skipField()Z

    .line 52232238
    .line 52232239
    .line 52232240
    move-result v4

    .line 52232241
    if-eqz v4, :cond_1

    .line 52232242
    .line 52232243
    goto :goto_0

    .line 52232244
    :cond_1
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52232245
    .line 52232246
    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 52232247
    .line 52232248
    .line 52232249
    throw v4

    .line 52232250
    :cond_2
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 52232251
    .line 52232252
    iget-object v5, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 52232253
    .line 52232254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52232255
    .line 52232256
    .line 52232257
    move-result-object v5

    .line 52232258
    invoke-virtual {p0, v4, v5, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 52232259
    .line 52232260
    .line 52232261
    move-result-object v3

    .line 52232262
    goto :goto_0

    .line 52232263
    :cond_3
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 52232264
    .line 52232265
    const/4 v5, 0x0

    .line 52232266
    invoke-virtual {p0, v4, v5, v5}, Lcom/google/protobuf/CodedInputStreamReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 52232267
    .line 52232268
    .line 52232269
    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232270
    goto :goto_0

    .line 52232271
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->skipField()Z

    .line 52232272
    .line 52232273
    .line 52232274
    move-result v4

    .line 52232275
    if-eqz v4, :cond_4

    .line 52232276
    .line 52232277
    goto :goto_0

    .line 52232278
    :cond_4
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52232279
    .line 52232280
    invoke-direct {p1, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 52232281
    .line 52232282
    .line 52232283
    throw p1

    .line 52232284
    :cond_5
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52232285
    .line 52232286
    .line 52232287
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 52232288
    .line 52232289
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    .line 52232290
    .line 52232291
    .line 52232292
    return-void

    .line 52232293
    :catchall_0
    move-exception p1

    .line 52232294
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 52232295
    .line 52232296
    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    .line 52232297
    .line 52232298
    .line 52232299
    throw p1
.end method

.method public final readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685511
    .line 33685512
    iget v2, v1, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685513
    .line 33685514
    iget v3, v1, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 33685515
    .line 33685516
    if-ge v2, v3, :cond_0

    .line 33685517
    .line 33685518
    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685527
    .line 33685528
    iget v3, v2, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685529
    .line 33685530
    add-int/lit8 v3, v3, 0x1

    .line 33685531
    .line 33685532
    iput v3, v2, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685533
    .line 33685534
    invoke-interface {p1, v1, p0, p2}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-interface {p1, v1}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685541
    .line 33685542
    const/4 p2, 0x0

    .line 33685543
    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685547
    .line 33685548
    iget p2, p1, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685549
    .line 33685550
    add-int/lit8 p2, p2, -0x1

    .line 33685551
    .line 33685552
    iput p2, p1, Lcom/google/protobuf/CodedInputStream;->recursionDepth:I

    .line 33685553
    .line 33685554
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-object v1

    .line 33685558
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    throw p1
.end method

.method public readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x2

    .line 34603009
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 34603010
    .line 34603011
    .line 34603012
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object p1

    .line 34603020
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object p1

    .line 34603024
    return-object p1
.end method

.method public readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    const/4 v1, 0x2

    .line 51249159
    if-ne v0, v1, :cond_3

    .line 51249160
    .line 51249161
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 51249162
    .line 51249163
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 51249171
    .line 51249172
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v1

    .line 51249176
    if-nez v1, :cond_2

    .line 51249177
    .line 51249178
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 51249179
    .line 51249180
    if-eqz v1, :cond_1

    .line 51249181
    .line 51249182
    goto :goto_0

    .line 51249183
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 51249184
    .line 51249185
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v1

    .line 51249189
    if-eq v1, v0, :cond_0

    .line 51249190
    .line 51249191
    iput v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 51249192
    .line 51249193
    :cond_2
    :goto_0
    return-void

    .line 51249194
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    throw p1
.end method

.method public readMessageList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p2

    .line 50987016
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public readSFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x5

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x5

    .line 17563651
    const/4 v2, 0x2

    .line 17563652
    if-eqz v0, :cond_5

    .line 17563653
    .line 17563654
    move-object v0, p1

    .line 17563655
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17563656
    .line 17563657
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563658
    .line 17563659
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eq p1, v2, :cond_3

    .line 17563664
    .line 17563665
    if-ne p1, v1, :cond_2

    .line 17563666
    .line 17563667
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    return-void

    .line 17563685
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563692
    .line 17563693
    if-eq p1, v1, :cond_0

    .line 17563694
    .line 17563695
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563696
    .line 17563697
    return-void

    .line 17563698
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    throw p1

    .line 17563703
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    add-int v3, v1, p1

    .line 17563719
    .line 17563720
    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563721
    .line 17563722
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    if-lt p1, v3, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563739
    .line 17563740
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    if-eq v0, v2, :cond_9

    .line 17563745
    .line 17563746
    if-ne v0, v1, :cond_8

    .line 17563747
    .line 17563748
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-eqz v0, :cond_7

    .line 17563768
    .line 17563769
    return-void

    .line 17563770
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563777
    .line 17563778
    if-eq v0, v1, :cond_6

    .line 17563779
    .line 17563780
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563781
    .line 17563782
    return-void

    .line 17563783
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    throw p1

    .line 17563788
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563789
    .line 17563790
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563798
    .line 17563799
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    add-int/2addr v1, v0

    .line 17563804
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v0

    .line 17563823
    if-lt v0, v1, :cond_a

    .line 17563824
    .line 17563825
    :goto_0
    return-void
.end method

.method public readSFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    const/4 v2, 0x1

    .line 17563652
    if-eqz v0, :cond_4

    .line 17563653
    .line 17563654
    move-object v0, p1

    .line 17563655
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17563656
    .line 17563657
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563658
    .line 17563659
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eq p1, v2, :cond_2

    .line 17563664
    .line 17563665
    if-ne p1, v1, :cond_1

    .line 17563666
    .line 17563667
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    add-int/2addr v1, p1

    .line 17563683
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-wide v2

    .line 17563689
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-lt p1, v1, :cond_0

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    throw p1

    .line 17563706
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v1

    .line 17563712
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    if-eqz p1, :cond_3

    .line 17563722
    .line 17563723
    return-void

    .line 17563724
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563731
    .line 17563732
    if-eq p1, v1, :cond_2

    .line 17563733
    .line 17563734
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563738
    .line 17563739
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eq v0, v2, :cond_7

    .line 17563744
    .line 17563745
    if-ne v0, v1, :cond_6

    .line 17563746
    .line 17563747
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563748
    .line 17563749
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    add-int/2addr v1, v0

    .line 17563763
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563764
    .line 17563765
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-wide v2

    .line 17563769
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    if-lt v0, v1, :cond_5

    .line 17563783
    .line 17563784
    :goto_0
    return-void

    .line 17563785
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    throw p1

    .line 17563790
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563791
    .line 17563792
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-wide v0

    .line 17563796
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563804
    .line 17563805
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v0

    .line 17563809
    if-eqz v0, :cond_8

    .line 17563810
    .line 17563811
    return-void

    .line 17563812
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563813
    .line 17563814
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v0

    .line 17563818
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563819
    .line 17563820
    if-eq v0, v1, :cond_7

    .line 17563821
    .line 17563822
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563823
    .line 17563824
    return-void
.end method

.method public readSInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p1

    .line 17563685
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public readSInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-wide v2

    .line 17563685
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v1

    .line 17563711
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-wide v2

    .line 17563765
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-wide v0

    .line 17563795
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x2

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public readStringList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringListInternal(Ljava/util/List;Z)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public readStringListInternal(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x2

    .line 33685511
    if-ne v0, v1, :cond_5

    .line 33685512
    .line 33685513
    instance-of v0, p1, Lcom/google/protobuf/LazyStringList;

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_2

    .line 33685516
    .line 33685517
    if-nez p2, :cond_2

    .line 33685518
    .line 33685519
    move-object v0, p1

    .line 33685520
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    .line 33685521
    .line 33685522
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    if-eqz p1, :cond_1

    .line 33685536
    .line 33685537
    return-void

    .line 33685538
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    iget p2, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 33685545
    .line 33685546
    if-eq p1, p2, :cond_0

    .line 33685547
    .line 33685548
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 33685549
    .line 33685550
    return-void

    .line 33685551
    :cond_2
    if-eqz p2, :cond_3

    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringRequireUtf8()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v0

    .line 33685562
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685566
    .line 33685567
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 33685568
    .line 33685569
    .line 33685570
    move-result v0

    .line 33685571
    if-eqz v0, :cond_4

    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 33685575
    .line 33685576
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v0

    .line 33685580
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 33685581
    .line 33685582
    if-eq v0, v1, :cond_2

    .line 33685583
    .line 33685584
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 33685585
    .line 33685586
    return-void

    .line 33685587
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p1

    .line 33685591
    throw p1
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    const/4 v0, 0x1

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringListInternal(Ljava/util/List;Z)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x2

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public readUInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p1

    .line 17563685
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public readUInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17563649
    .line 17563650
    const/4 v1, 0x2

    .line 17563651
    if-eqz v0, :cond_4

    .line 17563652
    .line 17563653
    move-object v0, p1

    .line 17563654
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17563655
    .line 17563656
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563657
    .line 17563658
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result p1

    .line 17563662
    if-eqz p1, :cond_2

    .line 17563663
    .line 17563664
    if-ne p1, v1, :cond_1

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    add-int/2addr v1, p1

    .line 17563679
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-wide v2

    .line 17563685
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result p1

    .line 17563694
    if-lt p1, v1, :cond_0

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    throw p1

    .line 17563705
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v1

    .line 17563711
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563730
    .line 17563731
    if-eq p1, v1, :cond_2

    .line 17563732
    .line 17563733
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_7

    .line 17563743
    .line 17563744
    if-ne v0, v1, :cond_6

    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    add-int/2addr v1, v0

    .line 17563759
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-wide v2

    .line 17563765
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lt v0, v1, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-void

    .line 17563784
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    throw p1

    .line 17563789
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-wide v0

    .line 17563795
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-eqz v0, :cond_8

    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v0

    .line 17563817
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_7

    .line 17563820
    .line 17563821
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    .line 17563822
    .line 17563823
    return-void
.end method

.method public final requirePosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-ne v0, p1, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    throw p1
.end method

.method public final requireWireType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-ne v0, p1, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    throw p1
.end method

.method public shouldDiscardUnknownFields()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public skipField()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    .line 262153
    .line 262154
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    return v0

    .line 262166
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262167
    return v0
.end method

.method public final verifyPackedFixed32Length(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    and-int/lit8 p1, p1, 0x3

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    throw p1
.end method

.method public final verifyPackedFixed64Length(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    and-int/lit8 p1, p1, 0x7

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    throw p1
.end method
