.class public final Ll91/d$j0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j0"
.end annotation


# static fields
.field public static volatile f:[Ll91/d$j0;


# instance fields
.field public a:J

.field public b:I

.field public c:[J

.field public d:Ljava/lang/String;

.field public e:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Ll91/d$j0;->a:J

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Ll91/d$j0;->b:I

    .line 262153
    .line 262154
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262155
    .line 262156
    iput-object v0, p0, Ll91/d$j0;->c:[J

    .line 262157
    .line 262158
    const-string v1, ""

    .line 262159
    .line 262160
    iput-object v1, p0, Ll91/d$j0;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Ll91/d$j0;->e:[J

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-wide v1, p0, Ll91/d$j0;->a:J

    .line 393221
    .line 393222
    const/4 v3, 0x1

    .line 393223
    const-wide/16 v4, 0x0

    .line 393224
    .line 393225
    cmp-long v6, v1, v4

    .line 393226
    .line 393227
    if-eqz v6, :cond_0

    .line 393228
    .line 393229
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    add-int/2addr v0, v1

    .line 393234
    :cond_0
    iget v1, p0, Ll91/d$j0;->b:I

    .line 393235
    .line 393236
    if-eqz v1, :cond_1

    .line 393237
    .line 393238
    const/4 v2, 0x2

    .line 393239
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    add-int/2addr v0, v1

    .line 393244
    :cond_1
    iget-object v1, p0, Ll91/d$j0;->c:[J

    .line 393245
    .line 393246
    const/4 v2, 0x0

    .line 393247
    if-eqz v1, :cond_3

    .line 393248
    .line 393249
    array-length v1, v1

    .line 393250
    if-lez v1, :cond_3

    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    const/4 v4, 0x0

    .line 393254
    :goto_0
    iget-object v5, p0, Ll91/d$j0;->c:[J

    .line 393255
    .line 393256
    array-length v6, v5

    .line 393257
    if-ge v1, v6, :cond_2

    .line 393258
    .line 393259
    aget-wide v6, v5, v1

    .line 393260
    .line 393261
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393262
    .line 393263
    .line 393264
    move-result v5

    .line 393265
    add-int/2addr v4, v5

    .line 393266
    add-int/lit8 v1, v1, 0x1

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_2
    add-int/2addr v0, v4

    .line 393270
    array-length v1, v5

    .line 393271
    mul-int/lit8 v1, v1, 0x1

    .line 393272
    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-object v1, p0, Ll91/d$j0;->d:Ljava/lang/String;

    .line 393275
    .line 393276
    const-string v4, ""

    .line 393277
    .line 393278
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    if-nez v1, :cond_4

    .line 393283
    .line 393284
    const/4 v1, 0x4

    .line 393285
    iget-object v4, p0, Ll91/d$j0;->d:Ljava/lang/String;

    .line 393286
    .line 393287
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    add-int/2addr v0, v1

    .line 393292
    :cond_4
    iget-object v1, p0, Ll91/d$j0;->e:[J

    .line 393293
    .line 393294
    if-eqz v1, :cond_6

    .line 393295
    .line 393296
    array-length v1, v1

    .line 393297
    if-lez v1, :cond_6

    .line 393298
    .line 393299
    const/4 v1, 0x0

    .line 393300
    :goto_1
    iget-object v4, p0, Ll91/d$j0;->e:[J

    .line 393301
    .line 393302
    array-length v5, v4

    .line 393303
    if-ge v2, v5, :cond_5

    .line 393304
    .line 393305
    aget-wide v5, v4, v2

    .line 393306
    .line 393307
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393308
    .line 393309
    .line 393310
    move-result v4

    .line 393311
    add-int/2addr v1, v4

    .line 393312
    add-int/lit8 v2, v2, 0x1

    .line 393313
    .line 393314
    goto :goto_1

    .line 393315
    :cond_5
    add-int/2addr v0, v1

    .line 393316
    array-length v1, v4

    .line 393317
    mul-int/lit8 v1, v1, 0x1

    .line 393318
    .line 393319
    add-int/2addr v0, v1

    .line 393320
    :cond_6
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
    if-eqz v0, :cond_17

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_16

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_14

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    if-eq v0, v1, :cond_10

    .line 16973842
    .line 16973843
    const/16 v1, 0x1a

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_b

    .line 16973846
    .line 16973847
    const/16 v1, 0x22

    .line 16973848
    .line 16973849
    if-eq v0, v1, :cond_a

    .line 16973850
    .line 16973851
    const/16 v1, 0x28

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_6

    .line 16973854
    .line 16973855
    const/16 v1, 0x2a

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
    goto/16 :goto_b

    .line 16973866
    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-lez v4, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973887
    .line 16973888
    .line 16973889
    add-int/lit8 v3, v3, 0x1

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v1, p0, Ll91/d$j0;->e:[J

    .line 16973896
    .line 16973897
    if-nez v1, :cond_3

    .line 16973898
    .line 16973899
    const/4 v4, 0x0

    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_3
    array-length v4, v1

    .line 16973902
    :goto_2
    add-int/2addr v3, v4

    .line 16973903
    new-array v5, v3, [J

    .line 16973904
    .line 16973905
    if-eqz v4, :cond_4

    .line 16973906
    .line 16973907
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v1

    .line 16973916
    aput-wide v1, v5, v4

    .line 16973917
    .line 16973918
    add-int/lit8 v4, v4, 0x1

    .line 16973919
    .line 16973920
    goto :goto_3

    .line 16973921
    :cond_5
    iput-object v5, p0, Ll91/d$j0;->e:[J

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    iget-object v1, p0, Ll91/d$j0;->e:[J

    .line 16973932
    .line 16973933
    if-nez v1, :cond_7

    .line 16973934
    .line 16973935
    const/4 v3, 0x0

    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_7
    array-length v3, v1

    .line 16973938
    :goto_4
    add-int/2addr v0, v3

    .line 16973939
    new-array v4, v0, [J

    .line 16973940
    .line 16973941
    if-eqz v3, :cond_8

    .line 16973942
    .line 16973943
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973947
    .line 16973948
    if-ge v3, v1, :cond_9

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-wide v1

    .line 16973954
    aput-wide v1, v4, v3

    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973957
    .line 16973958
    .line 16973959
    add-int/lit8 v3, v3, 0x1

    .line 16973960
    .line 16973961
    goto :goto_5

    .line 16973962
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-wide v0

    .line 16973966
    aput-wide v0, v4, v3

    .line 16973967
    .line 16973968
    iput-object v4, p0, Ll91/d$j0;->e:[J

    .line 16973969
    .line 16973970
    goto/16 :goto_0

    .line 16973971
    .line 16973972
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    iput-object v0, p0, Ll91/d$j0;->d:Ljava/lang/String;

    .line 16973977
    .line 16973978
    goto/16 :goto_0

    .line 16973979
    .line 16973980
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v1

    .line 16973992
    const/4 v3, 0x0

    .line 16973993
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v4

    .line 16973997
    if-lez v4, :cond_c

    .line 16973998
    .line 16973999
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974000
    .line 16974001
    .line 16974002
    add-int/lit8 v3, v3, 0x1

    .line 16974003
    .line 16974004
    goto :goto_6

    .line 16974005
    :cond_c
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v1, p0, Ll91/d$j0;->c:[J

    .line 16974009
    .line 16974010
    if-nez v1, :cond_d

    .line 16974011
    .line 16974012
    const/4 v4, 0x0

    .line 16974013
    goto :goto_7

    .line 16974014
    :cond_d
    array-length v4, v1

    .line 16974015
    :goto_7
    add-int/2addr v3, v4

    .line 16974016
    new-array v5, v3, [J

    .line 16974017
    .line 16974018
    if-eqz v4, :cond_e

    .line 16974019
    .line 16974020
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_e
    :goto_8
    if-ge v4, v3, :cond_f

    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-wide v1

    .line 16974029
    aput-wide v1, v5, v4

    .line 16974030
    .line 16974031
    add-int/lit8 v4, v4, 0x1

    .line 16974032
    .line 16974033
    goto :goto_8

    .line 16974034
    :cond_f
    iput-object v5, p0, Ll91/d$j0;->c:[J

    .line 16974035
    .line 16974036
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16974037
    .line 16974038
    .line 16974039
    goto/16 :goto_0

    .line 16974040
    .line 16974041
    :cond_10
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    iget-object v1, p0, Ll91/d$j0;->c:[J

    .line 16974046
    .line 16974047
    if-nez v1, :cond_11

    .line 16974048
    .line 16974049
    const/4 v3, 0x0

    .line 16974050
    goto :goto_9

    .line 16974051
    :cond_11
    array-length v3, v1

    .line 16974052
    :goto_9
    add-int/2addr v0, v3

    .line 16974053
    new-array v4, v0, [J

    .line 16974054
    .line 16974055
    if-eqz v3, :cond_12

    .line 16974056
    .line 16974057
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974058
    .line 16974059
    .line 16974060
    :cond_12
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 16974061
    .line 16974062
    if-ge v3, v1, :cond_13

    .line 16974063
    .line 16974064
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-wide v1

    .line 16974068
    aput-wide v1, v4, v3

    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974071
    .line 16974072
    .line 16974073
    add-int/lit8 v3, v3, 0x1

    .line 16974074
    .line 16974075
    goto :goto_a

    .line 16974076
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-wide v0

    .line 16974080
    aput-wide v0, v4, v3

    .line 16974081
    .line 16974082
    iput-object v4, p0, Ll91/d$j0;->c:[J

    .line 16974083
    .line 16974084
    goto/16 :goto_0

    .line 16974085
    .line 16974086
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v0

    .line 16974090
    if-eqz v0, :cond_15

    .line 16974091
    .line 16974092
    packed-switch v0, :pswitch_data_0

    .line 16974093
    .line 16974094
    .line 16974095
    goto/16 :goto_0

    .line 16974096
    .line 16974097
    :cond_15
    :pswitch_0
    iput v0, p0, Ll91/d$j0;->b:I

    .line 16974098
    .line 16974099
    goto/16 :goto_0

    .line 16974100
    .line 16974101
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-wide v0

    .line 16974105
    iput-wide v0, p0, Ll91/d$j0;->a:J

    .line 16974106
    .line 16974107
    goto/16 :goto_0

    .line 16974108
    .line 16974109
    :cond_17
    :goto_b
    return-object p0

    .line 16974110
    :pswitch_data_0
    .packed-switch 0x2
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Ll91/d$j0;->a:J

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
    iget v0, p0, Ll91/d$j0;->b:I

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
    iget-object v0, p0, Ll91/d$j0;->c:[J

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    array-length v0, v0

    .line 16973850
    if-lez v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    :goto_0
    iget-object v2, p0, Ll91/d$j0;->c:[J

    .line 16973854
    .line 16973855
    array-length v3, v2

    .line 16973856
    if-ge v0, v3, :cond_2

    .line 16973857
    .line 16973858
    const/4 v3, 0x3

    .line 16973859
    aget-wide v4, v2, v0

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973862
    .line 16973863
    .line 16973864
    add-int/lit8 v0, v0, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    iget-object v0, p0, Ll91/d$j0;->d:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v2, ""

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_3

    .line 16973876
    .line 16973877
    const/4 v0, 0x4

    .line 16973878
    iget-object v2, p0, Ll91/d$j0;->d:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_3
    iget-object v0, p0, Ll91/d$j0;->e:[J

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_4

    .line 16973886
    .line 16973887
    array-length v0, v0

    .line 16973888
    if-lez v0, :cond_4

    .line 16973889
    .line 16973890
    :goto_1
    iget-object v0, p0, Ll91/d$j0;->e:[J

    .line 16973891
    .line 16973892
    array-length v2, v0

    .line 16973893
    if-ge v1, v2, :cond_4

    .line 16973894
    .line 16973895
    const/4 v2, 0x5

    .line 16973896
    aget-wide v3, v0, v1

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973899
    .line 16973900
    .line 16973901
    add-int/lit8 v1, v1, 0x1

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method
