.class public final Ll91/d$p0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p0"
.end annotation


# static fields
.field public static volatile d:[Ll91/d$p0;


# instance fields
.field public a:[J

.field public b:Ll91/d$f;

.field public c:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262148
    .line 262149
    iput-object v0, p0, Ll91/d$p0;->a:[J

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput-object v1, p0, Ll91/d$p0;->b:Ll91/d$f;

    .line 262153
    .line 262154
    iput-object v0, p0, Ll91/d$p0;->c:[J

    .line 262155
    .line 262156
    const/4 v0, -0x1

    .line 262157
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262158
    .line 262159
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Ll91/d$p0;->a:[J

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    if-eqz v1, :cond_1

    .line 393224
    .line 393225
    array-length v1, v1

    .line 393226
    if-lez v1, :cond_1

    .line 393227
    .line 393228
    const/4 v1, 0x0

    .line 393229
    const/4 v3, 0x0

    .line 393230
    :goto_0
    iget-object v4, p0, Ll91/d$p0;->a:[J

    .line 393231
    .line 393232
    array-length v5, v4

    .line 393233
    if-ge v1, v5, :cond_0

    .line 393234
    .line 393235
    aget-wide v5, v4, v1

    .line 393236
    .line 393237
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393238
    .line 393239
    .line 393240
    move-result v4

    .line 393241
    add-int/2addr v3, v4

    .line 393242
    add-int/lit8 v1, v1, 0x1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_0
    add-int/2addr v0, v3

    .line 393246
    array-length v1, v4

    .line 393247
    mul-int/lit8 v1, v1, 0x1

    .line 393248
    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_1
    iget-object v1, p0, Ll91/d$p0;->b:Ll91/d$f;

    .line 393251
    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    const/4 v3, 0x2

    .line 393255
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_2
    iget-object v1, p0, Ll91/d$p0;->c:[J

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    array-length v1, v1

    .line 393265
    if-lez v1, :cond_4

    .line 393266
    .line 393267
    const/4 v1, 0x0

    .line 393268
    :goto_1
    iget-object v3, p0, Ll91/d$p0;->c:[J

    .line 393269
    .line 393270
    array-length v4, v3

    .line 393271
    if-ge v2, v4, :cond_3

    .line 393272
    .line 393273
    aget-wide v4, v3, v2

    .line 393274
    .line 393275
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393276
    .line 393277
    .line 393278
    move-result v3

    .line 393279
    add-int/2addr v1, v3

    .line 393280
    add-int/lit8 v2, v2, 0x1

    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_3
    add-int/2addr v0, v1

    .line 393284
    array-length v1, v3

    .line 393285
    mul-int/lit8 v1, v1, 0x1

    .line 393286
    .line 393287
    add-int/2addr v0, v1

    .line 393288
    :cond_4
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
    if-eqz v0, :cond_15

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    if-eq v0, v1, :cond_11

    .line 16973834
    .line 16973835
    const/16 v1, 0xa

    .line 16973836
    .line 16973837
    if-eq v0, v1, :cond_c

    .line 16973838
    .line 16973839
    const/16 v1, 0x12

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_a

    .line 16973842
    .line 16973843
    const/16 v1, 0x18

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_6

    .line 16973846
    .line 16973847
    const/16 v1, 0x1a

    .line 16973848
    .line 16973849
    if-eq v0, v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_0

    .line 16973856
    .line 16973857
    goto/16 :goto_b

    .line 16973858
    .line 16973859
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    if-lez v4, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973879
    .line 16973880
    .line 16973881
    add-int/lit8 v3, v3, 0x1

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, p0, Ll91/d$p0;->c:[J

    .line 16973888
    .line 16973889
    if-nez v1, :cond_3

    .line 16973890
    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_3
    array-length v4, v1

    .line 16973894
    :goto_2
    add-int/2addr v3, v4

    .line 16973895
    new-array v5, v3, [J

    .line 16973896
    .line 16973897
    if-eqz v4, :cond_4

    .line 16973898
    .line 16973899
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v1

    .line 16973908
    aput-wide v1, v5, v4

    .line 16973909
    .line 16973910
    add-int/lit8 v4, v4, 0x1

    .line 16973911
    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_5
    iput-object v5, p0, Ll91/d$p0;->c:[J

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    iget-object v1, p0, Ll91/d$p0;->c:[J

    .line 16973924
    .line 16973925
    if-nez v1, :cond_7

    .line 16973926
    .line 16973927
    const/4 v3, 0x0

    .line 16973928
    goto :goto_4

    .line 16973929
    :cond_7
    array-length v3, v1

    .line 16973930
    :goto_4
    add-int/2addr v0, v3

    .line 16973931
    new-array v4, v0, [J

    .line 16973932
    .line 16973933
    if-eqz v3, :cond_8

    .line 16973934
    .line 16973935
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973939
    .line 16973940
    if-ge v3, v1, :cond_9

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v1

    .line 16973946
    aput-wide v1, v4, v3

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973949
    .line 16973950
    .line 16973951
    add-int/lit8 v3, v3, 0x1

    .line 16973952
    .line 16973953
    goto :goto_5

    .line 16973954
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-wide v0

    .line 16973958
    aput-wide v0, v4, v3

    .line 16973959
    .line 16973960
    iput-object v4, p0, Ll91/d$p0;->c:[J

    .line 16973961
    .line 16973962
    goto/16 :goto_0

    .line 16973963
    .line 16973964
    :cond_a
    iget-object v0, p0, Ll91/d$p0;->b:Ll91/d$f;

    .line 16973965
    .line 16973966
    if-nez v0, :cond_b

    .line 16973967
    .line 16973968
    new-instance v0, Ll91/d$f;

    .line 16973969
    .line 16973970
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    iput-object v0, p0, Ll91/d$p0;->b:Ll91/d$f;

    .line 16973974
    .line 16973975
    :cond_b
    iget-object v0, p0, Ll91/d$p0;->b:Ll91/d$f;

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto/16 :goto_0

    .line 16973981
    .line 16973982
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v0

    .line 16973990
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    const/4 v3, 0x0

    .line 16973995
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v4

    .line 16973999
    if-lez v4, :cond_d

    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974002
    .line 16974003
    .line 16974004
    add-int/lit8 v3, v3, 0x1

    .line 16974005
    .line 16974006
    goto :goto_6

    .line 16974007
    :cond_d
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object v1, p0, Ll91/d$p0;->a:[J

    .line 16974011
    .line 16974012
    if-nez v1, :cond_e

    .line 16974013
    .line 16974014
    const/4 v4, 0x0

    .line 16974015
    goto :goto_7

    .line 16974016
    :cond_e
    array-length v4, v1

    .line 16974017
    :goto_7
    add-int/2addr v3, v4

    .line 16974018
    new-array v5, v3, [J

    .line 16974019
    .line 16974020
    if-eqz v4, :cond_f

    .line 16974021
    .line 16974022
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_f
    :goto_8
    if-ge v4, v3, :cond_10

    .line 16974026
    .line 16974027
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-wide v1

    .line 16974031
    aput-wide v1, v5, v4

    .line 16974032
    .line 16974033
    add-int/lit8 v4, v4, 0x1

    .line 16974034
    .line 16974035
    goto :goto_8

    .line 16974036
    :cond_10
    iput-object v5, p0, Ll91/d$p0;->a:[J

    .line 16974037
    .line 16974038
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16974039
    .line 16974040
    .line 16974041
    goto/16 :goto_0

    .line 16974042
    .line 16974043
    :cond_11
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v0

    .line 16974047
    iget-object v1, p0, Ll91/d$p0;->a:[J

    .line 16974048
    .line 16974049
    if-nez v1, :cond_12

    .line 16974050
    .line 16974051
    const/4 v3, 0x0

    .line 16974052
    goto :goto_9

    .line 16974053
    :cond_12
    array-length v3, v1

    .line 16974054
    :goto_9
    add-int/2addr v0, v3

    .line 16974055
    new-array v4, v0, [J

    .line 16974056
    .line 16974057
    if-eqz v3, :cond_13

    .line 16974058
    .line 16974059
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_13
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 16974063
    .line 16974064
    if-ge v3, v1, :cond_14

    .line 16974065
    .line 16974066
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-wide v1

    .line 16974070
    aput-wide v1, v4, v3

    .line 16974071
    .line 16974072
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974073
    .line 16974074
    .line 16974075
    add-int/lit8 v3, v3, 0x1

    .line 16974076
    .line 16974077
    goto :goto_a

    .line 16974078
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-wide v0

    .line 16974082
    aput-wide v0, v4, v3

    .line 16974083
    .line 16974084
    iput-object v4, p0, Ll91/d$p0;->a:[J

    .line 16974085
    .line 16974086
    goto/16 :goto_0

    .line 16974087
    .line 16974088
    :cond_15
    :goto_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ll91/d$p0;->a:[J

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    array-length v0, v0

    .line 16973830
    if-lez v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    iget-object v2, p0, Ll91/d$p0;->a:[J

    .line 16973834
    .line 16973835
    array-length v3, v2

    .line 16973836
    if-ge v0, v3, :cond_0

    .line 16973837
    .line 16973838
    aget-wide v3, v2, v0

    .line 16973839
    .line 16973840
    const/4 v2, 0x1

    .line 16973841
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973842
    .line 16973843
    .line 16973844
    add-int/lit8 v0, v0, 0x1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    iget-object v0, p0, Ll91/d$p0;->b:Ll91/d$f;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v2, 0x2

    .line 16973852
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p0, Ll91/d$p0;->c:[J

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    array-length v0, v0

    .line 16973860
    if-lez v0, :cond_2

    .line 16973861
    .line 16973862
    :goto_1
    iget-object v0, p0, Ll91/d$p0;->c:[J

    .line 16973863
    .line 16973864
    array-length v2, v0

    .line 16973865
    if-ge v1, v2, :cond_2

    .line 16973866
    .line 16973867
    const/4 v2, 0x3

    .line 16973868
    aget-wide v3, v0, v1

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973871
    .line 16973872
    .line 16973873
    add-int/lit8 v1, v1, 0x1

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method
