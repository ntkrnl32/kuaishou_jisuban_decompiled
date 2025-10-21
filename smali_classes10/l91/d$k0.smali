.class public final Ll91/d$k0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k0"
.end annotation


# static fields
.field public static volatile d:[Ll91/d$k0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[J

.field public c:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Ll91/d$k0;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262152
    .line 262153
    iput-object v0, p0, Ll91/d$k0;->b:[J

    .line 262154
    .line 262155
    iput-object v0, p0, Ll91/d$k0;->c:[J

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262159
    .line 262160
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
    iget-object v1, p0, Ll91/d$k0;->a:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    const/4 v2, 0x1

    .line 393229
    if-nez v1, :cond_0

    .line 393230
    .line 393231
    iget-object v1, p0, Ll91/d$k0;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Ll91/d$k0;->b:[J

    .line 393239
    .line 393240
    const/4 v3, 0x0

    .line 393241
    if-eqz v1, :cond_2

    .line 393242
    .line 393243
    array-length v1, v1

    .line 393244
    if-lez v1, :cond_2

    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    const/4 v4, 0x0

    .line 393248
    :goto_0
    iget-object v5, p0, Ll91/d$k0;->b:[J

    .line 393249
    .line 393250
    array-length v6, v5

    .line 393251
    if-ge v1, v6, :cond_1

    .line 393252
    .line 393253
    aget-wide v6, v5, v1

    .line 393254
    .line 393255
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393256
    .line 393257
    .line 393258
    move-result v5

    .line 393259
    add-int/2addr v4, v5

    .line 393260
    add-int/lit8 v1, v1, 0x1

    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    add-int/2addr v0, v4

    .line 393264
    array-length v1, v5

    .line 393265
    mul-int/lit8 v1, v1, 0x1

    .line 393266
    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_2
    iget-object v1, p0, Ll91/d$k0;->c:[J

    .line 393269
    .line 393270
    if-eqz v1, :cond_4

    .line 393271
    .line 393272
    array-length v1, v1

    .line 393273
    if-lez v1, :cond_4

    .line 393274
    .line 393275
    const/4 v1, 0x0

    .line 393276
    :goto_1
    iget-object v4, p0, Ll91/d$k0;->c:[J

    .line 393277
    .line 393278
    array-length v5, v4

    .line 393279
    if-ge v3, v5, :cond_3

    .line 393280
    .line 393281
    aget-wide v5, v4, v3

    .line 393282
    .line 393283
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393284
    .line 393285
    .line 393286
    move-result v4

    .line 393287
    add-int/2addr v1, v4

    .line 393288
    add-int/lit8 v3, v3, 0x1

    .line 393289
    .line 393290
    goto :goto_1

    .line 393291
    :cond_3
    add-int/2addr v0, v1

    .line 393292
    array-length v1, v4

    .line 393293
    mul-int/lit8 v1, v1, 0x1

    .line 393294
    .line 393295
    add-int/2addr v0, v1

    .line 393296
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
    if-eqz v0, :cond_14

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_13

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    if-eq v0, v1, :cond_f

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
    iget-object v1, p0, Ll91/d$k0;->c:[J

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
    iput-object v5, p0, Ll91/d$k0;->c:[J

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
    iget-object v1, p0, Ll91/d$k0;->c:[J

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
    iput-object v4, p0, Ll91/d$k0;->c:[J

    .line 16973961
    .line 16973962
    goto/16 :goto_0

    .line 16973963
    .line 16973964
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    const/4 v3, 0x0

    .line 16973977
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v4

    .line 16973981
    if-lez v4, :cond_b

    .line 16973982
    .line 16973983
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973984
    .line 16973985
    .line 16973986
    add-int/lit8 v3, v3, 0x1

    .line 16973987
    .line 16973988
    goto :goto_6

    .line 16973989
    :cond_b
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object v1, p0, Ll91/d$k0;->b:[J

    .line 16973993
    .line 16973994
    if-nez v1, :cond_c

    .line 16973995
    .line 16973996
    const/4 v4, 0x0

    .line 16973997
    goto :goto_7

    .line 16973998
    :cond_c
    array-length v4, v1

    .line 16973999
    :goto_7
    add-int/2addr v3, v4

    .line 16974000
    new-array v5, v3, [J

    .line 16974001
    .line 16974002
    if-eqz v4, :cond_d

    .line 16974003
    .line 16974004
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_d
    :goto_8
    if-ge v4, v3, :cond_e

    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-wide v1

    .line 16974013
    aput-wide v1, v5, v4

    .line 16974014
    .line 16974015
    add-int/lit8 v4, v4, 0x1

    .line 16974016
    .line 16974017
    goto :goto_8

    .line 16974018
    :cond_e
    iput-object v5, p0, Ll91/d$k0;->b:[J

    .line 16974019
    .line 16974020
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto/16 :goto_0

    .line 16974024
    .line 16974025
    :cond_f
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v0

    .line 16974029
    iget-object v1, p0, Ll91/d$k0;->b:[J

    .line 16974030
    .line 16974031
    if-nez v1, :cond_10

    .line 16974032
    .line 16974033
    const/4 v3, 0x0

    .line 16974034
    goto :goto_9

    .line 16974035
    :cond_10
    array-length v3, v1

    .line 16974036
    :goto_9
    add-int/2addr v0, v3

    .line 16974037
    new-array v4, v0, [J

    .line 16974038
    .line 16974039
    if-eqz v3, :cond_11

    .line 16974040
    .line 16974041
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_11
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 16974045
    .line 16974046
    if-ge v3, v1, :cond_12

    .line 16974047
    .line 16974048
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-wide v1

    .line 16974052
    aput-wide v1, v4, v3

    .line 16974053
    .line 16974054
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974055
    .line 16974056
    .line 16974057
    add-int/lit8 v3, v3, 0x1

    .line 16974058
    .line 16974059
    goto :goto_a

    .line 16974060
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-wide v0

    .line 16974064
    aput-wide v0, v4, v3

    .line 16974065
    .line 16974066
    iput-object v4, p0, Ll91/d$k0;->b:[J

    .line 16974067
    .line 16974068
    goto/16 :goto_0

    .line 16974069
    .line 16974070
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    iput-object v0, p0, Ll91/d$k0;->a:Ljava/lang/String;

    .line 16974075
    .line 16974076
    goto/16 :goto_0

    .line 16974077
    .line 16974078
    :cond_14
    :goto_b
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
    iget-object v0, p0, Ll91/d$k0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ll91/d$k0;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Ll91/d$k0;->b:[J

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    array-length v0, v0

    .line 16973846
    if-lez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    iget-object v2, p0, Ll91/d$k0;->b:[J

    .line 16973850
    .line 16973851
    array-length v3, v2

    .line 16973852
    if-ge v0, v3, :cond_1

    .line 16973853
    .line 16973854
    const/4 v3, 0x2

    .line 16973855
    aget-wide v4, v2, v0

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973858
    .line 16973859
    .line 16973860
    add-int/lit8 v0, v0, 0x1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget-object v0, p0, Ll91/d$k0;->c:[J

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    array-length v0, v0

    .line 16973868
    if-lez v0, :cond_2

    .line 16973869
    .line 16973870
    :goto_1
    iget-object v0, p0, Ll91/d$k0;->c:[J

    .line 16973871
    .line 16973872
    array-length v2, v0

    .line 16973873
    if-ge v1, v2, :cond_2

    .line 16973874
    .line 16973875
    const/4 v2, 0x3

    .line 16973876
    aget-wide v3, v0, v1

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973879
    .line 16973880
    .line 16973881
    add-int/lit8 v1, v1, 0x1

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method
