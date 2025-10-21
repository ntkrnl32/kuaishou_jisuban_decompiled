.class public final Lhnc/e;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile c:[Lhnc/e;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, 0x0

    .line 196612
    iput v0, p0, Lhnc/e;->a:I

    .line 196613
    .line 196614
    iput v0, p0, Lhnc/e;->a:I

    .line 196615
    .line 196616
    const/4 v0, 0x0

    .line 196617
    iput-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 196618
    .line 196619
    const/4 v0, -0x1

    .line 196620
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 196621
    .line 196622
    return-void
.end method


# virtual methods
.method public a()Lhnc/f;
    .locals 2

    .line 196608
    iget v0, p0, Lhnc/e;->a:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    iget-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 196614
    .line 196615
    check-cast v0, Lhnc/f;

    .line 196616
    .line 196617
    return-object v0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    return-object v0
.end method

.method public b(Lhnc/c;)Lhnc/e;
    .locals 1

    .line 16842752
    const/4 v0, 0x2

    .line 16842753
    iput v0, p0, Lhnc/e;->a:I

    .line 16842754
    .line 16842755
    iput-object p1, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public c(Lhnc/f;)Lhnc/e;
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    iput v0, p0, Lhnc/e;->a:I

    .line 16842754
    .line 16842755
    iput-object p1, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 327680
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lhnc/e;->a:I

    .line 327685
    .line 327686
    const/4 v2, 0x1

    .line 327687
    if-ne v1, v2, :cond_0

    .line 327688
    .line 327689
    iget-object v1, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 327690
    .line 327691
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 327692
    .line 327693
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    add-int/2addr v0, v1

    .line 327698
    :cond_0
    iget v1, p0, Lhnc/e;->a:I

    .line 327699
    .line 327700
    const/4 v2, 0x2

    .line 327701
    if-ne v1, v2, :cond_1

    .line 327702
    .line 327703
    iget-object v1, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 327704
    .line 327705
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 327706
    .line 327707
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 327708
    .line 327709
    .line 327710
    move-result v1

    .line 327711
    add-int/2addr v0, v1

    .line 327712
    :cond_1
    iget v1, p0, Lhnc/e;->a:I

    .line 327713
    .line 327714
    const/4 v2, 0x3

    .line 327715
    if-ne v1, v2, :cond_2

    .line 327716
    .line 327717
    iget-object v1, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 327718
    .line 327719
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 327720
    .line 327721
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 327722
    .line 327723
    .line 327724
    move-result v1

    .line 327725
    add-int/2addr v0, v1

    .line 327726
    :cond_2
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 24182785
    .line 24182786
    .line 24182787
    move-result v0

    .line 24182788
    if-eqz v0, :cond_7

    .line 24182789
    .line 24182790
    const/16 v1, 0xa

    .line 24182791
    .line 24182792
    if-eq v0, v1, :cond_5

    .line 24182793
    .line 24182794
    const/16 v1, 0x12

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_3

    .line 24182797
    .line 24182798
    const/16 v1, 0x1a

    .line 24182799
    .line 24182800
    if-eq v0, v1, :cond_1

    .line 24182801
    .line 24182802
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-nez v0, :cond_0

    .line 24182807
    .line 24182808
    goto :goto_1

    .line 24182809
    :cond_1
    iget v0, p0, Lhnc/e;->a:I

    .line 24182810
    .line 24182811
    const/4 v1, 0x3

    .line 24182812
    if-eq v0, v1, :cond_2

    .line 24182813
    .line 24182814
    new-instance v0, Lhnc/a;

    .line 24182815
    .line 24182816
    invoke-direct {v0}, Lhnc/a;-><init>()V

    .line 24182817
    .line 24182818
    .line 24182819
    iput-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 24182820
    .line 24182821
    :cond_2
    iget-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 24182822
    .line 24182823
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 24182824
    .line 24182825
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 24182826
    .line 24182827
    .line 24182828
    iput v1, p0, Lhnc/e;->a:I

    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_3
    iget v0, p0, Lhnc/e;->a:I

    .line 24182832
    .line 24182833
    const/4 v1, 0x2

    .line 24182834
    if-eq v0, v1, :cond_4

    .line 24182835
    .line 24182836
    new-instance v0, Lhnc/c;

    .line 24182837
    .line 24182838
    invoke-direct {v0}, Lhnc/c;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    iput-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 24182842
    .line 24182843
    :cond_4
    iget-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 24182844
    .line 24182845
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 24182848
    .line 24182849
    .line 24182850
    iput v1, p0, Lhnc/e;->a:I

    .line 24182851
    .line 24182852
    goto :goto_0

    .line 24182853
    :cond_5
    iget v0, p0, Lhnc/e;->a:I

    .line 24182854
    .line 24182855
    const/4 v1, 0x1

    .line 24182856
    if-eq v0, v1, :cond_6

    .line 24182857
    .line 24182858
    new-instance v0, Lhnc/f;

    .line 24182859
    .line 24182860
    invoke-direct {v0}, Lhnc/f;-><init>()V

    .line 24182861
    .line 24182862
    .line 24182863
    iput-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 24182864
    .line 24182865
    :cond_6
    iget-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 24182866
    .line 24182867
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 24182868
    .line 24182869
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 24182870
    .line 24182871
    .line 24182872
    iput v1, p0, Lhnc/e;->a:I

    .line 24182873
    .line 24182874
    goto :goto_0

    .line 24182875
    :cond_7
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25034752
    iget v0, p0, Lhnc/e;->a:I

    .line 25034753
    .line 25034754
    const/4 v1, 0x1

    .line 25034755
    if-ne v0, v1, :cond_0

    .line 25034756
    .line 25034757
    iget-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 25034758
    .line 25034759
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 25034760
    .line 25034761
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 25034762
    .line 25034763
    .line 25034764
    :cond_0
    iget v0, p0, Lhnc/e;->a:I

    .line 25034765
    .line 25034766
    const/4 v1, 0x2

    .line 25034767
    if-ne v0, v1, :cond_1

    .line 25034768
    .line 25034769
    iget-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 25034770
    .line 25034771
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 25034772
    .line 25034773
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 25034774
    .line 25034775
    .line 25034776
    :cond_1
    iget v0, p0, Lhnc/e;->a:I

    .line 25034777
    .line 25034778
    const/4 v1, 0x3

    .line 25034779
    if-ne v0, v1, :cond_2

    .line 25034780
    .line 25034781
    iget-object v0, p0, Lhnc/e;->b:Ljava/lang/Object;

    .line 25034782
    .line 25034783
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 25034784
    .line 25034785
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method
