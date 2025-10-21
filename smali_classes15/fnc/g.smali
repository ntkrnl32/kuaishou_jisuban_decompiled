.class public final Lfnc/g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile f:[Lfnc/g;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Lfnc/g;->a:I

    .line 327685
    .line 327686
    const-string v0, ""

    .line 327687
    .line 327688
    iput-object v0, p0, Lfnc/g;->b:Ljava/lang/String;

    .line 327689
    .line 327690
    iput-object v0, p0, Lfnc/g;->c:Ljava/lang/String;

    .line 327691
    .line 327692
    iput-object v0, p0, Lfnc/g;->d:Ljava/lang/String;

    .line 327693
    .line 327694
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 327695
    .line 327696
    iput-object v0, p0, Lfnc/g;->e:[B

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget v1, p0, Lfnc/g;->a:I

    .line 720901
    .line 720902
    if-eqz v1, :cond_0

    .line 720903
    .line 720904
    const/4 v2, 0x1

    .line 720905
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    add-int/2addr v0, v1

    .line 720910
    :cond_0
    iget-object v1, p0, Lfnc/g;->b:Ljava/lang/String;

    .line 720911
    .line 720912
    const-string v2, ""

    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    const/4 v1, 0x2

    .line 720921
    iget-object v3, p0, Lfnc/g;->b:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget-object v1, p0, Lfnc/g;->c:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-nez v1, :cond_2

    .line 720935
    .line 720936
    const/4 v1, 0x3

    .line 720937
    iget-object v3, p0, Lfnc/g;->c:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    add-int/2addr v0, v1

    .line 720944
    :cond_2
    iget-object v1, p0, Lfnc/g;->d:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-nez v1, :cond_3

    .line 720951
    .line 720952
    const/4 v1, 0x4

    .line 720953
    iget-object v2, p0, Lfnc/g;->d:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_3
    iget-object v1, p0, Lfnc/g;->e:[B

    .line 720961
    .line 720962
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 720963
    .line 720964
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    if-nez v1, :cond_4

    .line 720969
    .line 720970
    const/4 v1, 0x5

    .line 720971
    iget-object v2, p0, Lfnc/g;->e:[B

    .line 720972
    .line 720973
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 720974
    .line 720975
    .line 720976
    move-result v1

    .line 720977
    add-int/2addr v0, v1

    .line 720978
    :cond_4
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
    if-eqz v0, :cond_6

    .line 24182789
    .line 24182790
    const/16 v1, 0x8

    .line 24182791
    .line 24182792
    if-eq v0, v1, :cond_5

    .line 24182793
    .line 24182794
    const/16 v1, 0x12

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_4

    .line 24182797
    .line 24182798
    const/16 v1, 0x1a

    .line 24182799
    .line 24182800
    if-eq v0, v1, :cond_3

    .line 24182801
    .line 24182802
    const/16 v1, 0x22

    .line 24182803
    .line 24182804
    if-eq v0, v1, :cond_2

    .line 24182805
    .line 24182806
    const/16 v1, 0x2a

    .line 24182807
    .line 24182808
    if-eq v0, v1, :cond_1

    .line 24182809
    .line 24182810
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    if-nez v0, :cond_0

    .line 24182815
    .line 24182816
    goto :goto_1

    .line 24182817
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    iput-object v0, p0, Lfnc/g;->e:[B

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    iput-object v0, p0, Lfnc/g;->d:Ljava/lang/String;

    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v0

    .line 24182835
    iput-object v0, p0, Lfnc/g;->c:Ljava/lang/String;

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    iput-object v0, p0, Lfnc/g;->b:Ljava/lang/String;

    .line 24182843
    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    packed-switch v0, :pswitch_data_0

    .line 24182850
    .line 24182851
    .line 24182852
    goto :goto_0

    .line 24182853
    :pswitch_0
    iput v0, p0, Lfnc/g;->a:I

    .line 24182854
    .line 24182855
    goto :goto_0

    .line 24182856
    :cond_6
    :goto_1
    return-object p0

    .line 24182857
    nop

    .line 24182858
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    iget v0, p0, Lfnc/g;->a:I

    .line 24182785
    .line 24182786
    if-eqz v0, :cond_0

    .line 24182787
    .line 24182788
    const/4 v1, 0x1

    .line 24182789
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182790
    .line 24182791
    .line 24182792
    :cond_0
    iget-object v0, p0, Lfnc/g;->b:Ljava/lang/String;

    .line 24182793
    .line 24182794
    const-string v1, ""

    .line 24182795
    .line 24182796
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182797
    .line 24182798
    .line 24182799
    move-result v0

    .line 24182800
    if-nez v0, :cond_1

    .line 24182801
    .line 24182802
    const/4 v0, 0x2

    .line 24182803
    iget-object v2, p0, Lfnc/g;->b:Ljava/lang/String;

    .line 24182804
    .line 24182805
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    :cond_1
    iget-object v0, p0, Lfnc/g;->c:Ljava/lang/String;

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    if-nez v0, :cond_2

    .line 24182815
    .line 24182816
    const/4 v0, 0x3

    .line 24182817
    iget-object v2, p0, Lfnc/g;->c:Ljava/lang/String;

    .line 24182818
    .line 24182819
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    :cond_2
    iget-object v0, p0, Lfnc/g;->d:Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v0

    .line 24182828
    if-nez v0, :cond_3

    .line 24182829
    .line 24182830
    const/4 v0, 0x4

    .line 24182831
    iget-object v1, p0, Lfnc/g;->d:Ljava/lang/String;

    .line 24182832
    .line 24182833
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    :cond_3
    iget-object v0, p0, Lfnc/g;->e:[B

    .line 24182837
    .line 24182838
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 24182839
    .line 24182840
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v0

    .line 24182844
    if-nez v0, :cond_4

    .line 24182845
    .line 24182846
    const/4 v0, 0x5

    .line 24182847
    iget-object v1, p0, Lfnc/g;->e:[B

    .line 24182848
    .line 24182849
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method
