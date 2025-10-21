.class public final Lst0/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile h:[Lst0/b;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:[Lst0/a;

.field public f:[Lst0/a;

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lst0/b;->a:J

    .line 262150
    .line 262151
    const-string v2, ""

    .line 262152
    .line 262153
    iput-object v2, p0, Lst0/b;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v2, p0, Lst0/b;->c:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-wide v0, p0, Lst0/b;->d:J

    .line 262158
    .line 262159
    invoke-static {}, Lst0/a;->a()[Lst0/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    iput-object v2, p0, Lst0/b;->e:[Lst0/a;

    .line 262164
    .line 262165
    invoke-static {}, Lst0/a;->a()[Lst0/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    iput-object v2, p0, Lst0/b;->f:[Lst0/a;

    .line 262170
    .line 262171
    iput-wide v0, p0, Lst0/b;->g:J

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-wide v1, p0, Lst0/b;->a:J

    .line 720901
    .line 720902
    const-wide/16 v3, 0x0

    .line 720903
    .line 720904
    cmp-long v5, v1, v3

    .line 720905
    .line 720906
    if-eqz v5, :cond_0

    .line 720907
    .line 720908
    const/4 v5, 0x1

    .line 720909
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    add-int/2addr v0, v1

    .line 720914
    :cond_0
    iget-object v1, p0, Lst0/b;->b:Ljava/lang/String;

    .line 720915
    .line 720916
    const-string v2, ""

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    const/4 v1, 0x2

    .line 720925
    iget-object v5, p0, Lst0/b;->b:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    add-int/2addr v0, v1

    .line 720932
    :cond_1
    iget-object v1, p0, Lst0/b;->c:Ljava/lang/String;

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    if-nez v1, :cond_2

    .line 720939
    .line 720940
    const/4 v1, 0x3

    .line 720941
    iget-object v2, p0, Lst0/b;->c:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_2
    iget-wide v1, p0, Lst0/b;->d:J

    .line 720949
    .line 720950
    cmp-long v5, v1, v3

    .line 720951
    .line 720952
    if-eqz v5, :cond_3

    .line 720953
    .line 720954
    const/4 v5, 0x4

    .line 720955
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_3
    iget-object v1, p0, Lst0/b;->e:[Lst0/a;

    .line 720961
    .line 720962
    const/4 v2, 0x0

    .line 720963
    if-eqz v1, :cond_5

    .line 720964
    .line 720965
    array-length v1, v1

    .line 720966
    if-lez v1, :cond_5

    .line 720967
    .line 720968
    const/4 v1, 0x0

    .line 720969
    :goto_0
    iget-object v5, p0, Lst0/b;->e:[Lst0/a;

    .line 720970
    .line 720971
    array-length v6, v5

    .line 720972
    if-ge v1, v6, :cond_5

    .line 720973
    .line 720974
    aget-object v5, v5, v1

    .line 720975
    .line 720976
    if-eqz v5, :cond_4

    .line 720977
    .line 720978
    const/4 v6, 0x5

    .line 720979
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720980
    .line 720981
    .line 720982
    move-result v5

    .line 720983
    add-int/2addr v0, v5

    .line 720984
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_5
    iget-object v1, p0, Lst0/b;->f:[Lst0/a;

    .line 720988
    .line 720989
    if-eqz v1, :cond_7

    .line 720990
    .line 720991
    array-length v1, v1

    .line 720992
    if-lez v1, :cond_7

    .line 720993
    .line 720994
    :goto_1
    iget-object v1, p0, Lst0/b;->f:[Lst0/a;

    .line 720995
    .line 720996
    array-length v5, v1

    .line 720997
    if-ge v2, v5, :cond_7

    .line 720998
    .line 720999
    aget-object v1, v1, v2

    .line 721000
    .line 721001
    if-eqz v1, :cond_6

    .line 721002
    .line 721003
    const/4 v5, 0x6

    .line 721004
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721005
    .line 721006
    .line 721007
    move-result v1

    .line 721008
    add-int/2addr v0, v1

    .line 721009
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 721010
    .line 721011
    goto :goto_1

    .line 721012
    :cond_7
    iget-wide v1, p0, Lst0/b;->g:J

    .line 721013
    .line 721014
    cmp-long v5, v1, v3

    .line 721015
    .line 721016
    if-eqz v5, :cond_8

    .line 721017
    .line 721018
    const/4 v3, 0x7

    .line 721019
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721020
    .line 721021
    .line 721022
    move-result v1

    .line 721023
    add-int/2addr v0, v1

    .line 721024
    :cond_8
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
    if-eqz v0, :cond_e

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_d

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_c

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_b

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_a

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eq v0, v1, :cond_6

    .line 16973850
    .line 16973851
    const/16 v1, 0x32

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_2

    .line 16973854
    .line 16973855
    const/16 v1, 0x38

    .line 16973856
    .line 16973857
    if-eq v0, v1, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_0

    .line 16973864
    .line 16973865
    goto/16 :goto_5

    .line 16973866
    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    iput-wide v0, p0, Lst0/b;->g:J

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iget-object v1, p0, Lst0/b;->f:[Lst0/a;

    .line 16973879
    .line 16973880
    if-nez v1, :cond_3

    .line 16973881
    .line 16973882
    const/4 v3, 0x0

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    array-length v3, v1

    .line 16973885
    :goto_1
    add-int/2addr v0, v3

    .line 16973886
    new-array v4, v0, [Lst0/a;

    .line 16973887
    .line 16973888
    if-eqz v3, :cond_4

    .line 16973889
    .line 16973890
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973894
    .line 16973895
    if-ge v3, v1, :cond_5

    .line 16973896
    .line 16973897
    new-instance v1, Lst0/a;

    .line 16973898
    .line 16973899
    invoke-direct {v1}, Lst0/a;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    aput-object v1, v4, v3

    .line 16973903
    .line 16973904
    aget-object v1, v4, v3

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973910
    .line 16973911
    .line 16973912
    add-int/lit8 v3, v3, 0x1

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_5
    new-instance v0, Lst0/a;

    .line 16973916
    .line 16973917
    invoke-direct {v0}, Lst0/a;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    aput-object v0, v4, v3

    .line 16973921
    .line 16973922
    aget-object v0, v4, v3

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iput-object v4, p0, Lst0/b;->f:[Lst0/a;

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    iget-object v1, p0, Lst0/b;->e:[Lst0/a;

    .line 16973935
    .line 16973936
    if-nez v1, :cond_7

    .line 16973937
    .line 16973938
    const/4 v3, 0x0

    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_7
    array-length v3, v1

    .line 16973941
    :goto_3
    add-int/2addr v0, v3

    .line 16973942
    new-array v4, v0, [Lst0/a;

    .line 16973943
    .line 16973944
    if-eqz v3, :cond_8

    .line 16973945
    .line 16973946
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16973950
    .line 16973951
    if-ge v3, v1, :cond_9

    .line 16973952
    .line 16973953
    new-instance v1, Lst0/a;

    .line 16973954
    .line 16973955
    invoke-direct {v1}, Lst0/a;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    aput-object v1, v4, v3

    .line 16973959
    .line 16973960
    aget-object v1, v4, v3

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973966
    .line 16973967
    .line 16973968
    add-int/lit8 v3, v3, 0x1

    .line 16973969
    .line 16973970
    goto :goto_4

    .line 16973971
    :cond_9
    new-instance v0, Lst0/a;

    .line 16973972
    .line 16973973
    invoke-direct {v0}, Lst0/a;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    aput-object v0, v4, v3

    .line 16973977
    .line 16973978
    aget-object v0, v4, v3

    .line 16973979
    .line 16973980
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973981
    .line 16973982
    .line 16973983
    iput-object v4, p0, Lst0/b;->e:[Lst0/a;

    .line 16973984
    .line 16973985
    goto/16 :goto_0

    .line 16973986
    .line 16973987
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-wide v0

    .line 16973991
    iput-wide v0, p0, Lst0/b;->d:J

    .line 16973992
    .line 16973993
    goto/16 :goto_0

    .line 16973994
    .line 16973995
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    iput-object v0, p0, Lst0/b;->c:Ljava/lang/String;

    .line 16974000
    .line 16974001
    goto/16 :goto_0

    .line 16974002
    .line 16974003
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    iput-object v0, p0, Lst0/b;->b:Ljava/lang/String;

    .line 16974008
    .line 16974009
    goto/16 :goto_0

    .line 16974010
    .line 16974011
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-wide v0

    .line 16974015
    iput-wide v0, p0, Lst0/b;->a:J

    .line 16974016
    .line 16974017
    goto/16 :goto_0

    .line 16974018
    .line 16974019
    :cond_e
    :goto_5
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Lst0/b;->a:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x0

    .line 16973827
    .line 16973828
    cmp-long v4, v0, v2

    .line 16973829
    .line 16973830
    if-eqz v4, :cond_0

    .line 16973831
    .line 16973832
    const/4 v4, 0x1

    .line 16973833
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-object v0, p0, Lst0/b;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const-string v1, ""

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x2

    .line 16973847
    iget-object v4, p0, Lst0/b;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Lst0/b;->c:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    const/4 v0, 0x3

    .line 16973861
    iget-object v1, p0, Lst0/b;->c:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget-wide v0, p0, Lst0/b;->d:J

    .line 16973867
    .line 16973868
    cmp-long v4, v0, v2

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_3

    .line 16973871
    .line 16973872
    const/4 v4, 0x4

    .line 16973873
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    iget-object v0, p0, Lst0/b;->e:[Lst0/a;

    .line 16973877
    .line 16973878
    const/4 v1, 0x0

    .line 16973879
    if-eqz v0, :cond_5

    .line 16973880
    .line 16973881
    array-length v0, v0

    .line 16973882
    if-lez v0, :cond_5

    .line 16973883
    .line 16973884
    const/4 v0, 0x0

    .line 16973885
    :goto_0
    iget-object v4, p0, Lst0/b;->e:[Lst0/a;

    .line 16973886
    .line 16973887
    array-length v5, v4

    .line 16973888
    if-ge v0, v5, :cond_5

    .line 16973889
    .line 16973890
    aget-object v4, v4, v0

    .line 16973891
    .line 16973892
    if-eqz v4, :cond_4

    .line 16973893
    .line 16973894
    const/4 v5, 0x5

    .line 16973895
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    iget-object v0, p0, Lst0/b;->f:[Lst0/a;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_7

    .line 16973904
    .line 16973905
    array-length v0, v0

    .line 16973906
    if-lez v0, :cond_7

    .line 16973907
    .line 16973908
    :goto_1
    iget-object v0, p0, Lst0/b;->f:[Lst0/a;

    .line 16973909
    .line 16973910
    array-length v4, v0

    .line 16973911
    if-ge v1, v4, :cond_7

    .line 16973912
    .line 16973913
    aget-object v0, v0, v1

    .line 16973914
    .line 16973915
    if-eqz v0, :cond_6

    .line 16973916
    .line 16973917
    const/4 v4, 0x6

    .line 16973918
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_7
    iget-wide v0, p0, Lst0/b;->g:J

    .line 16973925
    .line 16973926
    cmp-long v4, v0, v2

    .line 16973927
    .line 16973928
    if-eqz v4, :cond_8

    .line 16973929
    .line 16973930
    const/4 v2, 0x7

    .line 16973931
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void
.end method
