.class public final Lfnc/a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile e:[Lfnc/a;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Lfnc/a;->a:I

    .line 327685
    .line 327686
    const-wide/16 v0, 0x0

    .line 327687
    .line 327688
    iput-wide v0, p0, Lfnc/a;->b:J

    .line 327689
    .line 327690
    const-string v2, ""

    .line 327691
    .line 327692
    iput-object v2, p0, Lfnc/a;->c:Ljava/lang/String;

    .line 327693
    .line 327694
    iput-wide v0, p0, Lfnc/a;->d:J

    .line 327695
    .line 327696
    const/4 v0, -0x1

    .line 327697
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget v1, p0, Lfnc/a;->a:I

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
    iget-wide v1, p0, Lfnc/a;->b:J

    .line 720911
    .line 720912
    const-wide/16 v3, 0x0

    .line 720913
    .line 720914
    cmp-long v5, v1, v3

    .line 720915
    .line 720916
    if-eqz v5, :cond_1

    .line 720917
    .line 720918
    const/4 v5, 0x2

    .line 720919
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    add-int/2addr v0, v1

    .line 720924
    :cond_1
    iget-object v1, p0, Lfnc/a;->c:Ljava/lang/String;

    .line 720925
    .line 720926
    const-string v2, ""

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v1

    .line 720932
    if-nez v1, :cond_2

    .line 720933
    .line 720934
    const/4 v1, 0x3

    .line 720935
    iget-object v2, p0, Lfnc/a;->c:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    add-int/2addr v0, v1

    .line 720942
    :cond_2
    iget-wide v1, p0, Lfnc/a;->d:J

    .line 720943
    .line 720944
    cmp-long v5, v1, v3

    .line 720945
    .line 720946
    if-eqz v5, :cond_3

    .line 720947
    .line 720948
    const/4 v3, 0x4

    .line 720949
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    add-int/2addr v0, v1

    .line 720954
    :cond_3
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
    if-eq v0, v1, :cond_4

    .line 24182793
    .line 24182794
    const/16 v1, 0x10

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_3

    .line 24182797
    .line 24182798
    const/16 v1, 0x1a

    .line 24182799
    .line 24182800
    if-eq v0, v1, :cond_2

    .line 24182801
    .line 24182802
    const/16 v1, 0x20

    .line 24182803
    .line 24182804
    if-eq v0, v1, :cond_1

    .line 24182805
    .line 24182806
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v0

    .line 24182810
    if-nez v0, :cond_0

    .line 24182811
    .line 24182812
    goto :goto_1

    .line 24182813
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-wide v0

    .line 24182817
    iput-wide v0, p0, Lfnc/a;->d:J

    .line 24182818
    .line 24182819
    goto :goto_0

    .line 24182820
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    iput-object v0, p0, Lfnc/a;->c:Ljava/lang/String;

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-wide v0

    .line 24182831
    iput-wide v0, p0, Lfnc/a;->b:J

    .line 24182832
    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v0

    .line 24182838
    if-eqz v0, :cond_5

    .line 24182839
    .line 24182840
    const/4 v1, 0x1

    .line 24182841
    if-eq v0, v1, :cond_5

    .line 24182842
    .line 24182843
    const/4 v1, 0x2

    .line 24182844
    if-eq v0, v1, :cond_5

    .line 24182845
    .line 24182846
    const/4 v1, 0x3

    .line 24182847
    if-eq v0, v1, :cond_5

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_5
    iput v0, p0, Lfnc/a;->a:I

    .line 24182851
    .line 24182852
    goto :goto_0

    .line 24182853
    :cond_6
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lfnc/a;->a:I

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget-wide v0, p0, Lfnc/a;->b:J

    .line 17235977
    .line 17235978
    const-wide/16 v2, 0x0

    .line 17235979
    .line 17235980
    cmp-long v4, v0, v2

    .line 17235981
    .line 17235982
    if-eqz v4, :cond_1

    .line 17235983
    .line 17235984
    const/4 v4, 0x2

    .line 17235985
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    iget-object v0, p0, Lfnc/a;->c:Ljava/lang/String;

    .line 17235989
    .line 17235990
    const-string v1, ""

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    iget-object v1, p0, Lfnc/a;->c:Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    iget-wide v0, p0, Lfnc/a;->d:J

    .line 17236005
    .line 17236006
    cmp-long v4, v0, v2

    .line 17236007
    .line 17236008
    if-eqz v4, :cond_3

    .line 17236009
    .line 17236010
    const/4 v2, 0x4

    .line 17236011
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method
