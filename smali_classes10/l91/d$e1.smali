.class public final Ll91/d$e1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e1"
.end annotation


# static fields
.field public static volatile c:[Ll91/d$e1;


# instance fields
.field public a:Ll91/d$f;

.field public b:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Ll91/d$e1;->a:Ll91/d$f;

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262151
    .line 262152
    iput-object v0, p0, Ll91/d$e1;->b:[J

    .line 262153
    .line 262154
    const/4 v0, -0x1

    .line 262155
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262156
    .line 262157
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
    iget-object v1, p0, Ll91/d$e1;->a:Ll91/d$f;

    .line 393221
    .line 393222
    const/4 v2, 0x1

    .line 393223
    if-eqz v1, :cond_0

    .line 393224
    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-object v1, p0, Ll91/d$e1;->b:[J

    .line 393231
    .line 393232
    if-eqz v1, :cond_2

    .line 393233
    .line 393234
    array-length v1, v1

    .line 393235
    if-lez v1, :cond_2

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    const/4 v3, 0x0

    .line 393239
    :goto_0
    iget-object v4, p0, Ll91/d$e1;->b:[J

    .line 393240
    .line 393241
    array-length v5, v4

    .line 393242
    if-ge v1, v5, :cond_1

    .line 393243
    .line 393244
    aget-wide v5, v4, v1

    .line 393245
    .line 393246
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393247
    .line 393248
    .line 393249
    move-result v4

    .line 393250
    add-int/2addr v3, v4

    .line 393251
    add-int/lit8 v1, v1, 0x1

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    add-int/2addr v0, v3

    .line 393255
    array-length v1, v4

    .line 393256
    mul-int/lit8 v1, v1, 0x1

    .line 393257
    .line 393258
    add-int/2addr v0, v1

    .line 393259
    :cond_2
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
    if-eqz v0, :cond_c

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_a

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    if-eq v0, v1, :cond_6

    .line 16973838
    .line 16973839
    const/16 v1, 0x12

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_0

    .line 16973848
    .line 16973849
    goto/16 :goto_6

    .line 16973850
    .line 16973851
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    if-lez v4, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973871
    .line 16973872
    .line 16973873
    add-int/lit8 v3, v3, 0x1

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p0, Ll91/d$e1;->b:[J

    .line 16973880
    .line 16973881
    if-nez v1, :cond_3

    .line 16973882
    .line 16973883
    const/4 v4, 0x0

    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_3
    array-length v4, v1

    .line 16973886
    :goto_2
    add-int/2addr v3, v4

    .line 16973887
    new-array v5, v3, [J

    .line 16973888
    .line 16973889
    if-eqz v4, :cond_4

    .line 16973890
    .line 16973891
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v1

    .line 16973900
    aput-wide v1, v5, v4

    .line 16973901
    .line 16973902
    add-int/lit8 v4, v4, 0x1

    .line 16973903
    .line 16973904
    goto :goto_3

    .line 16973905
    :cond_5
    iput-object v5, p0, Ll91/d$e1;->b:[J

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    iget-object v1, p0, Ll91/d$e1;->b:[J

    .line 16973916
    .line 16973917
    if-nez v1, :cond_7

    .line 16973918
    .line 16973919
    const/4 v3, 0x0

    .line 16973920
    goto :goto_4

    .line 16973921
    :cond_7
    array-length v3, v1

    .line 16973922
    :goto_4
    add-int/2addr v0, v3

    .line 16973923
    new-array v4, v0, [J

    .line 16973924
    .line 16973925
    if-eqz v3, :cond_8

    .line 16973926
    .line 16973927
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973931
    .line 16973932
    if-ge v3, v1, :cond_9

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v1

    .line 16973938
    aput-wide v1, v4, v3

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973941
    .line 16973942
    .line 16973943
    add-int/lit8 v3, v3, 0x1

    .line 16973944
    .line 16973945
    goto :goto_5

    .line 16973946
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v0

    .line 16973950
    aput-wide v0, v4, v3

    .line 16973951
    .line 16973952
    iput-object v4, p0, Ll91/d$e1;->b:[J

    .line 16973953
    .line 16973954
    goto/16 :goto_0

    .line 16973955
    .line 16973956
    :cond_a
    iget-object v0, p0, Ll91/d$e1;->a:Ll91/d$f;

    .line 16973957
    .line 16973958
    if-nez v0, :cond_b

    .line 16973959
    .line 16973960
    new-instance v0, Ll91/d$f;

    .line 16973961
    .line 16973962
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    iput-object v0, p0, Ll91/d$e1;->a:Ll91/d$f;

    .line 16973966
    .line 16973967
    :cond_b
    iget-object v0, p0, Ll91/d$e1;->a:Ll91/d$f;

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto/16 :goto_0

    .line 16973973
    .line 16973974
    :cond_c
    :goto_6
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
    iget-object v0, p0, Ll91/d$e1;->a:Ll91/d$f;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Ll91/d$e1;->b:[J

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    array-length v0, v0

    .line 16973837
    if-lez v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    iget-object v1, p0, Ll91/d$e1;->b:[J

    .line 16973841
    .line 16973842
    array-length v2, v1

    .line 16973843
    if-ge v0, v2, :cond_1

    .line 16973844
    .line 16973845
    const/4 v2, 0x2

    .line 16973846
    aget-wide v3, v1, v0

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973849
    .line 16973850
    .line 16973851
    add-int/lit8 v0, v0, 0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method
