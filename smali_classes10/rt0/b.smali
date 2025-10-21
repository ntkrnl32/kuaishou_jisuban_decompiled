.class public final Lrt0/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile g:[Lrt0/b;


# instance fields
.field public a:J

.field public b:I

.field public c:[Lrt0/a;

.field public d:Ljava/lang/String;

.field public e:[J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-wide/16 v0, 0x0

    .line 393220
    .line 393221
    iput-wide v0, p0, Lrt0/b;->a:J

    .line 393222
    .line 393223
    const/4 v0, 0x0

    .line 393224
    iput v0, p0, Lrt0/b;->b:I

    .line 393225
    .line 393226
    sget-object v1, Lrt0/a;->f:[Lrt0/a;

    .line 393227
    .line 393228
    if-nez v1, :cond_1

    .line 393229
    .line 393230
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393231
    .line 393232
    monitor-enter v1

    .line 393233
    :try_start_0
    sget-object v2, Lrt0/a;->f:[Lrt0/a;

    .line 393234
    .line 393235
    if-nez v2, :cond_0

    .line 393236
    .line 393237
    new-array v0, v0, [Lrt0/a;

    .line 393238
    .line 393239
    sput-object v0, Lrt0/a;->f:[Lrt0/a;

    .line 393240
    .line 393241
    :cond_0
    monitor-exit v1

    .line 393242
    goto :goto_0

    .line 393243
    :catchall_0
    move-exception v0

    .line 393244
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393245
    throw v0

    .line 393246
    :cond_1
    :goto_0
    sget-object v0, Lrt0/a;->f:[Lrt0/a;

    .line 393247
    .line 393248
    iput-object v0, p0, Lrt0/b;->c:[Lrt0/a;

    .line 393249
    .line 393250
    const-string v0, ""

    .line 393251
    .line 393252
    iput-object v0, p0, Lrt0/b;->d:Ljava/lang/String;

    .line 393253
    .line 393254
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 393255
    .line 393256
    iput-object v0, p0, Lrt0/b;->e:[J

    .line 393257
    .line 393258
    const-string v0, ""

    .line 393259
    .line 393260
    iput-object v0, p0, Lrt0/b;->f:Ljava/lang/String;

    .line 393261
    .line 393262
    const/4 v0, -0x1

    .line 393263
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393264
    .line 393265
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
    iget-wide v1, p0, Lrt0/b;->a:J

    .line 720901
    .line 720902
    const/4 v3, 0x1

    .line 720903
    const-wide/16 v4, 0x0

    .line 720904
    .line 720905
    cmp-long v6, v1, v4

    .line 720906
    .line 720907
    if-eqz v6, :cond_0

    .line 720908
    .line 720909
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    add-int/2addr v0, v1

    .line 720914
    :cond_0
    iget v1, p0, Lrt0/b;->b:I

    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    const/4 v2, 0x2

    .line 720919
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    add-int/2addr v0, v1

    .line 720924
    :cond_1
    iget-object v1, p0, Lrt0/b;->c:[Lrt0/a;

    .line 720925
    .line 720926
    const/4 v2, 0x0

    .line 720927
    if-eqz v1, :cond_3

    .line 720928
    .line 720929
    array-length v1, v1

    .line 720930
    if-lez v1, :cond_3

    .line 720931
    .line 720932
    const/4 v1, 0x0

    .line 720933
    :goto_0
    iget-object v4, p0, Lrt0/b;->c:[Lrt0/a;

    .line 720934
    .line 720935
    array-length v5, v4

    .line 720936
    if-ge v1, v5, :cond_3

    .line 720937
    .line 720938
    aget-object v4, v4, v1

    .line 720939
    .line 720940
    if-eqz v4, :cond_2

    .line 720941
    .line 720942
    const/4 v5, 0x3

    .line 720943
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720944
    .line 720945
    .line 720946
    move-result v4

    .line 720947
    add-int/2addr v0, v4

    .line 720948
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_3
    iget-object v1, p0, Lrt0/b;->d:Ljava/lang/String;

    .line 720952
    .line 720953
    const-string v4, ""

    .line 720954
    .line 720955
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    if-nez v1, :cond_4

    .line 720960
    .line 720961
    const/4 v1, 0x4

    .line 720962
    iget-object v5, p0, Lrt0/b;->d:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    add-int/2addr v0, v1

    .line 720969
    :cond_4
    iget-object v1, p0, Lrt0/b;->e:[J

    .line 720970
    .line 720971
    if-eqz v1, :cond_6

    .line 720972
    .line 720973
    array-length v1, v1

    .line 720974
    if-lez v1, :cond_6

    .line 720975
    .line 720976
    const/4 v1, 0x0

    .line 720977
    :goto_1
    iget-object v5, p0, Lrt0/b;->e:[J

    .line 720978
    .line 720979
    array-length v6, v5

    .line 720980
    if-ge v2, v6, :cond_5

    .line 720981
    .line 720982
    aget-wide v6, v5, v2

    .line 720983
    .line 720984
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 720985
    .line 720986
    .line 720987
    move-result v5

    .line 720988
    add-int/2addr v1, v5

    .line 720989
    add-int/lit8 v2, v2, 0x1

    .line 720990
    .line 720991
    goto :goto_1

    .line 720992
    :cond_5
    add-int/2addr v0, v1

    .line 720993
    array-length v1, v5

    .line 720994
    mul-int/lit8 v1, v1, 0x1

    .line 720995
    .line 720996
    add-int/2addr v0, v1

    .line 720997
    :cond_6
    iget-object v1, p0, Lrt0/b;->f:Ljava/lang/String;

    .line 720998
    .line 720999
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    if-nez v1, :cond_7

    .line 721004
    .line 721005
    const/4 v1, 0x6

    .line 721006
    iget-object v2, p0, Lrt0/b;->f:Ljava/lang/String;

    .line 721007
    .line 721008
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721009
    .line 721010
    .line 721011
    move-result v1

    .line 721012
    add-int/2addr v0, v1

    .line 721013
    :cond_7
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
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
    if-eqz v0, :cond_13

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_12

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_10

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    if-eq v0, v1, :cond_c

    .line 16973842
    .line 16973843
    const/16 v1, 0x22

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_b

    .line 16973846
    .line 16973847
    const/16 v1, 0x28

    .line 16973848
    .line 16973849
    if-eq v0, v1, :cond_7

    .line 16973850
    .line 16973851
    const/16 v1, 0x2a

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_2

    .line 16973854
    .line 16973855
    const/16 v1, 0x32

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
    goto/16 :goto_8

    .line 16973866
    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p0, Lrt0/b;->f:Ljava/lang/String;

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    const/4 v3, 0x0

    .line 16973887
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    if-lez v4, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973894
    .line 16973895
    .line 16973896
    add-int/lit8 v3, v3, 0x1

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v1, p0, Lrt0/b;->e:[J

    .line 16973903
    .line 16973904
    if-nez v1, :cond_4

    .line 16973905
    .line 16973906
    const/4 v4, 0x0

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    array-length v4, v1

    .line 16973909
    :goto_2
    add-int/2addr v3, v4

    .line 16973910
    new-array v5, v3, [J

    .line 16973911
    .line 16973912
    if-eqz v4, :cond_5

    .line 16973913
    .line 16973914
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_5
    :goto_3
    if-ge v4, v3, :cond_6

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v1

    .line 16973923
    aput-wide v1, v5, v4

    .line 16973924
    .line 16973925
    add-int/lit8 v4, v4, 0x1

    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_6
    iput-object v5, p0, Lrt0/b;->e:[J

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    iget-object v1, p0, Lrt0/b;->e:[J

    .line 16973939
    .line 16973940
    if-nez v1, :cond_8

    .line 16973941
    .line 16973942
    const/4 v3, 0x0

    .line 16973943
    goto :goto_4

    .line 16973944
    :cond_8
    array-length v3, v1

    .line 16973945
    :goto_4
    add-int/2addr v0, v3

    .line 16973946
    new-array v4, v0, [J

    .line 16973947
    .line 16973948
    if-eqz v3, :cond_9

    .line 16973949
    .line 16973950
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_9
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973954
    .line 16973955
    if-ge v3, v1, :cond_a

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-wide v1

    .line 16973961
    aput-wide v1, v4, v3

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973964
    .line 16973965
    .line 16973966
    add-int/lit8 v3, v3, 0x1

    .line 16973967
    .line 16973968
    goto :goto_5

    .line 16973969
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v0

    .line 16973973
    aput-wide v0, v4, v3

    .line 16973974
    .line 16973975
    iput-object v4, p0, Lrt0/b;->e:[J

    .line 16973976
    .line 16973977
    goto/16 :goto_0

    .line 16973978
    .line 16973979
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    iput-object v0, p0, Lrt0/b;->d:Ljava/lang/String;

    .line 16973984
    .line 16973985
    goto/16 :goto_0

    .line 16973986
    .line 16973987
    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    iget-object v1, p0, Lrt0/b;->c:[Lrt0/a;

    .line 16973992
    .line 16973993
    if-nez v1, :cond_d

    .line 16973994
    .line 16973995
    const/4 v3, 0x0

    .line 16973996
    goto :goto_6

    .line 16973997
    :cond_d
    array-length v3, v1

    .line 16973998
    :goto_6
    add-int/2addr v0, v3

    .line 16973999
    new-array v4, v0, [Lrt0/a;

    .line 16974000
    .line 16974001
    if-eqz v3, :cond_e

    .line 16974002
    .line 16974003
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_e
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 16974007
    .line 16974008
    if-ge v3, v1, :cond_f

    .line 16974009
    .line 16974010
    new-instance v1, Lrt0/a;

    .line 16974011
    .line 16974012
    invoke-direct {v1}, Lrt0/a;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    aput-object v1, v4, v3

    .line 16974016
    .line 16974017
    aget-object v1, v4, v3

    .line 16974018
    .line 16974019
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974023
    .line 16974024
    .line 16974025
    add-int/lit8 v3, v3, 0x1

    .line 16974026
    .line 16974027
    goto :goto_7

    .line 16974028
    :cond_f
    new-instance v0, Lrt0/a;

    .line 16974029
    .line 16974030
    invoke-direct {v0}, Lrt0/a;-><init>()V

    .line 16974031
    .line 16974032
    .line 16974033
    aput-object v0, v4, v3

    .line 16974034
    .line 16974035
    aget-object v0, v4, v3

    .line 16974036
    .line 16974037
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974038
    .line 16974039
    .line 16974040
    iput-object v4, p0, Lrt0/b;->c:[Lrt0/a;

    .line 16974041
    .line 16974042
    goto/16 :goto_0

    .line 16974043
    .line 16974044
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974045
    .line 16974046
    .line 16974047
    move-result v0

    .line 16974048
    if-eqz v0, :cond_11

    .line 16974049
    .line 16974050
    const/4 v1, 0x1

    .line 16974051
    if-eq v0, v1, :cond_11

    .line 16974052
    .line 16974053
    const/4 v1, 0x2

    .line 16974054
    if-eq v0, v1, :cond_11

    .line 16974055
    .line 16974056
    const/4 v1, 0x3

    .line 16974057
    if-eq v0, v1, :cond_11

    .line 16974058
    .line 16974059
    const/4 v1, 0x4

    .line 16974060
    if-eq v0, v1, :cond_11

    .line 16974061
    .line 16974062
    goto/16 :goto_0

    .line 16974063
    .line 16974064
    :cond_11
    iput v0, p0, Lrt0/b;->b:I

    .line 16974065
    .line 16974066
    goto/16 :goto_0

    .line 16974067
    .line 16974068
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-wide v0

    .line 16974072
    iput-wide v0, p0, Lrt0/b;->a:J

    .line 16974073
    .line 16974074
    goto/16 :goto_0

    .line 16974075
    .line 16974076
    :cond_13
    :goto_8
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
    iget-wide v0, p0, Lrt0/b;->a:J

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
    const/4 v2, 0x1

    .line 16973833
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget v0, p0, Lrt0/b;->b:I

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    const/4 v1, 0x2

    .line 16973841
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object v0, p0, Lrt0/b;->c:[Lrt0/a;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    array-length v0, v0

    .line 16973850
    if-lez v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    :goto_0
    iget-object v2, p0, Lrt0/b;->c:[Lrt0/a;

    .line 16973854
    .line 16973855
    array-length v3, v2

    .line 16973856
    if-ge v0, v3, :cond_3

    .line 16973857
    .line 16973858
    aget-object v2, v2, v0

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    const/4 v3, 0x3

    .line 16973863
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    iget-object v0, p0, Lrt0/b;->d:Ljava/lang/String;

    .line 16973870
    .line 16973871
    const-string v2, ""

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-nez v0, :cond_4

    .line 16973878
    .line 16973879
    const/4 v0, 0x4

    .line 16973880
    iget-object v3, p0, Lrt0/b;->d:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    iget-object v0, p0, Lrt0/b;->e:[J

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_5

    .line 16973888
    .line 16973889
    array-length v0, v0

    .line 16973890
    if-lez v0, :cond_5

    .line 16973891
    .line 16973892
    :goto_1
    iget-object v0, p0, Lrt0/b;->e:[J

    .line 16973893
    .line 16973894
    array-length v3, v0

    .line 16973895
    if-ge v1, v3, :cond_5

    .line 16973896
    .line 16973897
    const/4 v3, 0x5

    .line 16973898
    aget-wide v4, v0, v1

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973901
    .line 16973902
    .line 16973903
    add-int/lit8 v1, v1, 0x1

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_5
    iget-object v0, p0, Lrt0/b;->f:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_6

    .line 16973913
    .line 16973914
    const/4 v0, 0x6

    .line 16973915
    iget-object v1, p0, Lrt0/b;->f:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void
.end method
