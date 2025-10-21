.class public final Ln91/a$m;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static volatile g:[Ln91/a$m;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Ln91/a$m;->a:I

    .line 262149
    .line 262150
    iput v0, p0, Ln91/a$m;->b:I

    .line 262151
    .line 262152
    iput v0, p0, Ln91/a$m;->c:I

    .line 262153
    .line 262154
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262155
    .line 262156
    iput-object v0, p0, Ln91/a$m;->d:[J

    .line 262157
    .line 262158
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Ln91/a$m;->e:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Ln91/a$m;->f:J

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
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Ln91/a$m;->a:I

    .line 393221
    .line 393222
    const/4 v2, 0x1

    .line 393223
    if-eqz v1, :cond_0

    .line 393224
    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget v1, p0, Ln91/a$m;->b:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v3, 0x2

    .line 393235
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget v1, p0, Ln91/a$m;->c:I

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v3, 0x3

    .line 393245
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-object v1, p0, Ln91/a$m;->d:[J

    .line 393251
    .line 393252
    if-eqz v1, :cond_4

    .line 393253
    .line 393254
    array-length v1, v1

    .line 393255
    if-lez v1, :cond_4

    .line 393256
    .line 393257
    const/4 v1, 0x0

    .line 393258
    const/4 v3, 0x0

    .line 393259
    :goto_0
    iget-object v4, p0, Ln91/a$m;->d:[J

    .line 393260
    .line 393261
    array-length v5, v4

    .line 393262
    if-ge v1, v5, :cond_3

    .line 393263
    .line 393264
    aget-wide v5, v4, v1

    .line 393265
    .line 393266
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 393267
    .line 393268
    .line 393269
    move-result v4

    .line 393270
    add-int/2addr v3, v4

    .line 393271
    add-int/lit8 v1, v1, 0x1

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    add-int/2addr v0, v3

    .line 393275
    array-length v1, v4

    .line 393276
    mul-int/lit8 v1, v1, 0x1

    .line 393277
    .line 393278
    add-int/2addr v0, v1

    .line 393279
    :cond_4
    iget-wide v1, p0, Ln91/a$m;->e:J

    .line 393280
    .line 393281
    const-wide/16 v3, 0x0

    .line 393282
    .line 393283
    cmp-long v5, v1, v3

    .line 393284
    .line 393285
    if-eqz v5, :cond_5

    .line 393286
    .line 393287
    const/4 v5, 0x5

    .line 393288
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393289
    .line 393290
    .line 393291
    move-result v1

    .line 393292
    add-int/2addr v0, v1

    .line 393293
    :cond_5
    iget-wide v1, p0, Ln91/a$m;->f:J

    .line 393294
    .line 393295
    cmp-long v5, v1, v3

    .line 393296
    .line 393297
    if-eqz v5, :cond_6

    .line 393298
    .line 393299
    const/4 v3, 0x6

    .line 393300
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393301
    .line 393302
    .line 393303
    move-result v1

    .line 393304
    add-int/2addr v0, v1

    .line 393305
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
    if-eqz v0, :cond_f

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_e

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_d

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_c

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-eq v0, v1, :cond_8

    .line 16973846
    .line 16973847
    const/16 v1, 0x22

    .line 16973848
    .line 16973849
    if-eq v0, v1, :cond_3

    .line 16973850
    .line 16973851
    const/16 v1, 0x28

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_2

    .line 16973854
    .line 16973855
    const/16 v1, 0x30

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
    goto/16 :goto_6

    .line 16973866
    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    iput-wide v0, p0, Ln91/a$m;->f:J

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v0

    .line 16973878
    iput-wide v0, p0, Ln91/a$m;->e:J

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    const/4 v3, 0x0

    .line 16973894
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    if-lez v4, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973901
    .line 16973902
    .line 16973903
    add-int/lit8 v3, v3, 0x1

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v1, p0, Ln91/a$m;->d:[J

    .line 16973910
    .line 16973911
    if-nez v1, :cond_5

    .line 16973912
    .line 16973913
    const/4 v4, 0x0

    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_5
    array-length v4, v1

    .line 16973916
    :goto_2
    add-int/2addr v3, v4

    .line 16973917
    new-array v5, v3, [J

    .line 16973918
    .line 16973919
    if-eqz v4, :cond_6

    .line 16973920
    .line 16973921
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v1

    .line 16973930
    aput-wide v1, v5, v4

    .line 16973931
    .line 16973932
    add-int/lit8 v4, v4, 0x1

    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_7
    iput-object v5, p0, Ln91/a$m;->d:[J

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    iget-object v1, p0, Ln91/a$m;->d:[J

    .line 16973946
    .line 16973947
    if-nez v1, :cond_9

    .line 16973948
    .line 16973949
    const/4 v3, 0x0

    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_9
    array-length v3, v1

    .line 16973952
    :goto_4
    add-int/2addr v0, v3

    .line 16973953
    new-array v4, v0, [J

    .line 16973954
    .line 16973955
    if-eqz v3, :cond_a

    .line 16973956
    .line 16973957
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973961
    .line 16973962
    if-ge v3, v1, :cond_b

    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v1

    .line 16973968
    aput-wide v1, v4, v3

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973971
    .line 16973972
    .line 16973973
    add-int/lit8 v3, v3, 0x1

    .line 16973974
    .line 16973975
    goto :goto_5

    .line 16973976
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-wide v0

    .line 16973980
    aput-wide v0, v4, v3

    .line 16973981
    .line 16973982
    iput-object v4, p0, Ln91/a$m;->d:[J

    .line 16973983
    .line 16973984
    goto/16 :goto_0

    .line 16973985
    .line 16973986
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v0

    .line 16973990
    iput v0, p0, Ln91/a$m;->c:I

    .line 16973991
    .line 16973992
    goto/16 :goto_0

    .line 16973993
    .line 16973994
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v0

    .line 16973998
    iput v0, p0, Ln91/a$m;->b:I

    .line 16973999
    .line 16974000
    goto/16 :goto_0

    .line 16974001
    .line 16974002
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v0

    .line 16974006
    iput v0, p0, Ln91/a$m;->a:I

    .line 16974007
    .line 16974008
    goto/16 :goto_0

    .line 16974009
    .line 16974010
    :cond_f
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
    iget v0, p0, Ln91/a$m;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget v0, p0, Ln91/a$m;->b:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget v0, p0, Ln91/a$m;->c:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-object v0, p0, Ln91/a$m;->d:[J

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    array-length v0, v0

    .line 16973853
    if-lez v0, :cond_3

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    :goto_0
    iget-object v1, p0, Ln91/a$m;->d:[J

    .line 16973857
    .line 16973858
    array-length v2, v1

    .line 16973859
    if-ge v0, v2, :cond_3

    .line 16973860
    .line 16973861
    const/4 v2, 0x4

    .line 16973862
    aget-wide v3, v1, v0

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 v0, v0, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    iget-wide v0, p0, Ln91/a$m;->e:J

    .line 16973871
    .line 16973872
    const-wide/16 v2, 0x0

    .line 16973873
    .line 16973874
    cmp-long v4, v0, v2

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_4

    .line 16973877
    .line 16973878
    const/4 v4, 0x5

    .line 16973879
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    iget-wide v0, p0, Ln91/a$m;->f:J

    .line 16973883
    .line 16973884
    cmp-long v4, v0, v2

    .line 16973885
    .line 16973886
    if-eqz v4, :cond_5

    .line 16973887
    .line 16973888
    const/4 v2, 0x6

    .line 16973889
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method
