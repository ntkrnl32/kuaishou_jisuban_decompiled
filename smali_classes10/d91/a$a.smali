.class public final Ld91/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile g:[Ld91/a$a;


# instance fields
.field public a:Ll91/d$f;

.field public b:[I

.field public c:J

.field public d:I

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Ld91/a$a;->a:Ll91/d$f;

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 262151
    .line 262152
    iput-object v0, p0, Ld91/a$a;->b:[I

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Ld91/a$a;->c:J

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    iput v2, p0, Ld91/a$a;->d:I

    .line 262160
    .line 262161
    iput-wide v0, p0, Ld91/a$a;->e:J

    .line 262162
    .line 262163
    iput-boolean v2, p0, Ld91/a$a;->f:Z

    .line 262164
    .line 262165
    const/4 v0, -0x1

    .line 262166
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Ld91/a$a;->a:Ll91/d$f;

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
    iget-object v1, p0, Ld91/a$a;->b:[I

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
    iget-object v4, p0, Ld91/a$a;->b:[I

    .line 393240
    .line 393241
    array-length v5, v4

    .line 393242
    if-ge v1, v5, :cond_1

    .line 393243
    .line 393244
    aget v4, v4, v1

    .line 393245
    .line 393246
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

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
    iget-wide v1, p0, Ld91/a$a;->c:J

    .line 393260
    .line 393261
    const-wide/16 v3, 0x0

    .line 393262
    .line 393263
    cmp-long v5, v1, v3

    .line 393264
    .line 393265
    if-eqz v5, :cond_3

    .line 393266
    .line 393267
    const/4 v5, 0x3

    .line 393268
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    add-int/2addr v0, v1

    .line 393273
    :cond_3
    iget v1, p0, Ld91/a$a;->d:I

    .line 393274
    .line 393275
    if-eqz v1, :cond_4

    .line 393276
    .line 393277
    const/4 v2, 0x4

    .line 393278
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    add-int/2addr v0, v1

    .line 393283
    :cond_4
    iget-wide v1, p0, Ld91/a$a;->e:J

    .line 393284
    .line 393285
    cmp-long v5, v1, v3

    .line 393286
    .line 393287
    if-eqz v5, :cond_5

    .line 393288
    .line 393289
    const/4 v3, 0x5

    .line 393290
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    add-int/2addr v0, v1

    .line 393295
    :cond_5
    iget-boolean v1, p0, Ld91/a$a;->f:Z

    .line 393296
    .line 393297
    if-eqz v1, :cond_6

    .line 393298
    .line 393299
    const/4 v2, 0x6

    .line 393300
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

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
    if-eqz v0, :cond_10

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_e

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    if-eq v0, v1, :cond_a

    .line 16973838
    .line 16973839
    const/16 v1, 0x12

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_5

    .line 16973842
    .line 16973843
    const/16 v1, 0x18

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_4

    .line 16973846
    .line 16973847
    const/16 v1, 0x20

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput-boolean v0, p0, Ld91/a$a;->f:Z

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v0

    .line 16973878
    iput-wide v0, p0, Ld91/a$a;->e:J

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    iput v0, p0, Ld91/a$a;->d:I

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v0

    .line 16973892
    iput-wide v0, p0, Ld91/a$a;->c:J

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    const/4 v3, 0x0

    .line 16973908
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    if-lez v4, :cond_6

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973915
    .line 16973916
    .line 16973917
    add-int/lit8 v3, v3, 0x1

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_6
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v1, p0, Ld91/a$a;->b:[I

    .line 16973924
    .line 16973925
    if-nez v1, :cond_7

    .line 16973926
    .line 16973927
    const/4 v4, 0x0

    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_7
    array-length v4, v1

    .line 16973930
    :goto_2
    add-int/2addr v3, v4

    .line 16973931
    new-array v5, v3, [I

    .line 16973932
    .line 16973933
    if-eqz v4, :cond_8

    .line 16973934
    .line 16973935
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_8
    :goto_3
    if-ge v4, v3, :cond_9

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    aput v1, v5, v4

    .line 16973945
    .line 16973946
    add-int/lit8 v4, v4, 0x1

    .line 16973947
    .line 16973948
    goto :goto_3

    .line 16973949
    :cond_9
    iput-object v5, p0, Ld91/a$a;->b:[I

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto/16 :goto_0

    .line 16973955
    .line 16973956
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    iget-object v1, p0, Ld91/a$a;->b:[I

    .line 16973961
    .line 16973962
    if-nez v1, :cond_b

    .line 16973963
    .line 16973964
    const/4 v3, 0x0

    .line 16973965
    goto :goto_4

    .line 16973966
    :cond_b
    array-length v3, v1

    .line 16973967
    :goto_4
    add-int/2addr v0, v3

    .line 16973968
    new-array v4, v0, [I

    .line 16973969
    .line 16973970
    if-eqz v3, :cond_c

    .line 16973971
    .line 16973972
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_c
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 16973976
    .line 16973977
    if-ge v3, v1, :cond_d

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v1

    .line 16973983
    aput v1, v4, v3

    .line 16973984
    .line 16973985
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973986
    .line 16973987
    .line 16973988
    add-int/lit8 v3, v3, 0x1

    .line 16973989
    .line 16973990
    goto :goto_5

    .line 16973991
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    aput v0, v4, v3

    .line 16973996
    .line 16973997
    iput-object v4, p0, Ld91/a$a;->b:[I

    .line 16973998
    .line 16973999
    goto/16 :goto_0

    .line 16974000
    .line 16974001
    :cond_e
    iget-object v0, p0, Ld91/a$a;->a:Ll91/d$f;

    .line 16974002
    .line 16974003
    if-nez v0, :cond_f

    .line 16974004
    .line 16974005
    new-instance v0, Ll91/d$f;

    .line 16974006
    .line 16974007
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    iput-object v0, p0, Ld91/a$a;->a:Ll91/d$f;

    .line 16974011
    .line 16974012
    :cond_f
    iget-object v0, p0, Ld91/a$a;->a:Ll91/d$f;

    .line 16974013
    .line 16974014
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto/16 :goto_0

    .line 16974018
    .line 16974019
    :cond_10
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
    iget-object v0, p0, Ld91/a$a;->a:Ll91/d$f;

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
    iget-object v0, p0, Ld91/a$a;->b:[I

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
    iget-object v1, p0, Ld91/a$a;->b:[I

    .line 16973841
    .line 16973842
    array-length v2, v1

    .line 16973843
    if-ge v0, v2, :cond_1

    .line 16973844
    .line 16973845
    const/4 v2, 0x2

    .line 16973846
    aget v1, v1, v0

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973849
    .line 16973850
    .line 16973851
    add-int/lit8 v0, v0, 0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-wide v0, p0, Ld91/a$a;->c:J

    .line 16973855
    .line 16973856
    const-wide/16 v2, 0x0

    .line 16973857
    .line 16973858
    cmp-long v4, v0, v2

    .line 16973859
    .line 16973860
    if-eqz v4, :cond_2

    .line 16973861
    .line 16973862
    const/4 v4, 0x3

    .line 16973863
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget v0, p0, Ld91/a$a;->d:I

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    const/4 v1, 0x4

    .line 16973871
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    iget-wide v0, p0, Ld91/a$a;->e:J

    .line 16973875
    .line 16973876
    cmp-long v4, v0, v2

    .line 16973877
    .line 16973878
    if-eqz v4, :cond_4

    .line 16973879
    .line 16973880
    const/4 v2, 0x5

    .line 16973881
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    iget-boolean v0, p0, Ld91/a$a;->f:Z

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_5

    .line 16973887
    .line 16973888
    const/4 v1, 0x6

    .line 16973889
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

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
