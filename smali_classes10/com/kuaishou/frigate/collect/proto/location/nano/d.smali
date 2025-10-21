.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Lcom/kuaishou/frigate/collect/proto/location/nano/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

.field public d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v1, 0x0

    .line 262152
    .line 262153
    iput-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->b:J

    .line 262154
    .line 262155
    invoke-static {}, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a()[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    iput-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262160
    .line 262161
    invoke-static {}, Lcom/kuaishou/frigate/collect/proto/location/nano/c;->a()[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    iput-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 262166
    .line 262167
    iput-wide v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->e:J

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->f:Ljava/lang/String;

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->a:Ljava/lang/String;

    .line 720901
    .line 720902
    const-string v2, ""

    .line 720903
    .line 720904
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v1

    .line 720908
    if-nez v1, :cond_0

    .line 720909
    .line 720910
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->a:Ljava/lang/String;

    .line 720911
    .line 720912
    const/4 v3, 0x1

    .line 720913
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    add-int/2addr v0, v1

    .line 720918
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->b:J

    .line 720919
    .line 720920
    const-wide/16 v5, 0x0

    .line 720921
    .line 720922
    cmp-long v1, v3, v5

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    const/4 v1, 0x2

    .line 720927
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    add-int/2addr v0, v1

    .line 720932
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 720933
    .line 720934
    const/4 v3, 0x0

    .line 720935
    if-eqz v1, :cond_3

    .line 720936
    .line 720937
    array-length v1, v1

    .line 720938
    if-lez v1, :cond_3

    .line 720939
    .line 720940
    const/4 v1, 0x0

    .line 720941
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 720942
    .line 720943
    array-length v7, v4

    .line 720944
    if-ge v1, v7, :cond_3

    .line 720945
    .line 720946
    aget-object v4, v4, v1

    .line 720947
    .line 720948
    if-eqz v4, :cond_2

    .line 720949
    .line 720950
    const/4 v7, 0x3

    .line 720951
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720952
    .line 720953
    .line 720954
    move-result v4

    .line 720955
    add-int/2addr v0, v4

    .line 720956
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 720960
    .line 720961
    if-eqz v1, :cond_5

    .line 720962
    .line 720963
    array-length v1, v1

    .line 720964
    if-lez v1, :cond_5

    .line 720965
    .line 720966
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 720967
    .line 720968
    array-length v4, v1

    .line 720969
    if-ge v3, v4, :cond_5

    .line 720970
    .line 720971
    aget-object v1, v1, v3

    .line 720972
    .line 720973
    if-eqz v1, :cond_4

    .line 720974
    .line 720975
    const/4 v4, 0x4

    .line 720976
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    add-int/2addr v0, v1

    .line 720981
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 720982
    .line 720983
    goto :goto_1

    .line 720984
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->e:J

    .line 720985
    .line 720986
    cmp-long v1, v3, v5

    .line 720987
    .line 720988
    if-eqz v1, :cond_6

    .line 720989
    .line 720990
    const/4 v1, 0x5

    .line 720991
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    add-int/2addr v0, v1

    .line 720996
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->f:Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-nez v1, :cond_7

    .line 721003
    .line 721004
    const/4 v1, 0x6

    .line 721005
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->f:Ljava/lang/String;

    .line 721006
    .line 721007
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721008
    .line 721009
    .line 721010
    move-result v1

    .line 721011
    add-int/2addr v0, v1

    .line 721012
    :cond_7
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_d

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_c

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_b

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    if-eq v0, v1, :cond_7

    .line 16973842
    .line 16973843
    const/16 v1, 0x22

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_3

    .line 16973846
    .line 16973847
    const/16 v1, 0x28

    .line 16973848
    .line 16973849
    if-eq v0, v1, :cond_2

    .line 16973850
    .line 16973851
    const/16 v1, 0x32

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_0

    .line 16973860
    .line 16973861
    goto/16 :goto_5

    .line 16973862
    .line 16973863
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->f:Ljava/lang/String;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v0

    .line 16973874
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->e:J

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973882
    .line 16973883
    if-nez v1, :cond_4

    .line 16973884
    .line 16973885
    const/4 v3, 0x0

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_4
    array-length v3, v1

    .line 16973888
    :goto_1
    add-int/2addr v0, v3

    .line 16973889
    new-array v4, v0, [Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_5

    .line 16973892
    .line 16973893
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973897
    .line 16973898
    if-ge v3, v1, :cond_6

    .line 16973899
    .line 16973900
    new-instance v1, Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973901
    .line 16973902
    invoke-direct {v1}, Lcom/kuaishou/frigate/collect/proto/location/nano/c;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    aput-object v1, v4, v3

    .line 16973906
    .line 16973907
    aget-object v1, v4, v3

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973913
    .line 16973914
    .line 16973915
    add-int/lit8 v3, v3, 0x1

    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_6
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973919
    .line 16973920
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/c;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    aput-object v0, v4, v3

    .line 16973924
    .line 16973925
    aget-object v0, v4, v3

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973938
    .line 16973939
    if-nez v1, :cond_8

    .line 16973940
    .line 16973941
    const/4 v3, 0x0

    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_8
    array-length v3, v1

    .line 16973944
    :goto_3
    add-int/2addr v0, v3

    .line 16973945
    new-array v4, v0, [Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973946
    .line 16973947
    if-eqz v3, :cond_9

    .line 16973948
    .line 16973949
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16973953
    .line 16973954
    if-ge v3, v1, :cond_a

    .line 16973955
    .line 16973956
    new-instance v1, Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973957
    .line 16973958
    invoke-direct {v1}, Lcom/kuaishou/frigate/collect/proto/location/nano/c;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    aput-object v1, v4, v3

    .line 16973962
    .line 16973963
    aget-object v1, v4, v3

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973969
    .line 16973970
    .line 16973971
    add-int/lit8 v3, v3, 0x1

    .line 16973972
    .line 16973973
    goto :goto_4

    .line 16973974
    :cond_a
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973975
    .line 16973976
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/c;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    aput-object v0, v4, v3

    .line 16973980
    .line 16973981
    aget-object v0, v4, v3

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973984
    .line 16973985
    .line 16973986
    iput-object v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973987
    .line 16973988
    goto/16 :goto_0

    .line 16973989
    .line 16973990
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-wide v0

    .line 16973994
    iput-wide v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->b:J

    .line 16973995
    .line 16973996
    goto/16 :goto_0

    .line 16973997
    .line 16973998
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->a:Ljava/lang/String;

    .line 16974003
    .line 16974004
    goto/16 :goto_0

    .line 16974005
    .line 16974006
    :cond_d
    :goto_5
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v1, ""

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->b:J

    .line 16973841
    .line 16973842
    const-wide/16 v4, 0x0

    .line 16973843
    .line 16973844
    cmp-long v0, v2, v4

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    array-length v0, v0

    .line 16973858
    if-lez v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->c:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973862
    .line 16973863
    array-length v6, v3

    .line 16973864
    if-ge v0, v6, :cond_3

    .line 16973865
    .line 16973866
    aget-object v3, v3, v0

    .line 16973867
    .line 16973868
    if-eqz v3, :cond_2

    .line 16973869
    .line 16973870
    const/4 v6, 0x3

    .line 16973871
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_5

    .line 16973880
    .line 16973881
    array-length v0, v0

    .line 16973882
    if-lez v0, :cond_5

    .line 16973883
    .line 16973884
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->d:[Lcom/kuaishou/frigate/collect/proto/location/nano/c;

    .line 16973885
    .line 16973886
    array-length v3, v0

    .line 16973887
    if-ge v2, v3, :cond_5

    .line 16973888
    .line 16973889
    aget-object v0, v0, v2

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_4

    .line 16973892
    .line 16973893
    const/4 v3, 0x4

    .line 16973894
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->e:J

    .line 16973901
    .line 16973902
    cmp-long v0, v2, v4

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_6

    .line 16973905
    .line 16973906
    const/4 v0, 0x5

    .line 16973907
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->f:Ljava/lang/String;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-nez v0, :cond_7

    .line 16973917
    .line 16973918
    const/4 v0, 0x6

    .line 16973919
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/d;->f:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973925
    .line 16973926
    .line 16973927
    return-void
.end method
