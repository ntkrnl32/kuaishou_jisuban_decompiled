.class public final Ll91/d$l;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static volatile g:[Ll91/d$l;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:[J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Ll91/d$l;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Ll91/d$l;->b:Ljava/lang/String;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    iput-boolean v1, p0, Ll91/d$l;->c:Z

    .line 262155
    .line 262156
    iput v1, p0, Ll91/d$l;->d:I

    .line 262157
    .line 262158
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262159
    .line 262160
    iput-object v1, p0, Ll91/d$l;->e:[J

    .line 262161
    .line 262162
    iput-object v0, p0, Ll91/d$l;->f:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/d$l;->a:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 393229
    if-nez v1, :cond_0

    .line 393230
    .line 393231
    iget-object v1, p0, Ll91/d$l;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Ll91/d$l;->b:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    iget-object v4, p0, Ll91/d$l;->b:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_1
    iget-boolean v1, p0, Ll91/d$l;->c:Z

    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    const/4 v4, 0x3

    .line 393259
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget v1, p0, Ll91/d$l;->d:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v4, 0x4

    .line 393269
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-object v1, p0, Ll91/d$l;->e:[J

    .line 393275
    .line 393276
    if-eqz v1, :cond_5

    .line 393277
    .line 393278
    array-length v1, v1

    .line 393279
    if-lez v1, :cond_5

    .line 393280
    .line 393281
    const/4 v1, 0x0

    .line 393282
    const/4 v4, 0x0

    .line 393283
    :goto_0
    iget-object v5, p0, Ll91/d$l;->e:[J

    .line 393284
    .line 393285
    array-length v6, v5

    .line 393286
    if-ge v1, v6, :cond_4

    .line 393287
    .line 393288
    aget-wide v6, v5, v1

    .line 393289
    .line 393290
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 393291
    .line 393292
    .line 393293
    move-result v5

    .line 393294
    add-int/2addr v4, v5

    .line 393295
    add-int/lit8 v1, v1, 0x1

    .line 393296
    .line 393297
    goto :goto_0

    .line 393298
    :cond_4
    add-int/2addr v0, v4

    .line 393299
    array-length v1, v5

    .line 393300
    mul-int/lit8 v1, v1, 0x1

    .line 393301
    .line 393302
    add-int/2addr v0, v1

    .line 393303
    :cond_5
    iget-object v1, p0, Ll91/d$l;->f:Ljava/lang/String;

    .line 393304
    .line 393305
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    if-nez v1, :cond_6

    .line 393310
    .line 393311
    const/4 v1, 0x6

    .line 393312
    iget-object v2, p0, Ll91/d$l;->f:Ljava/lang/String;

    .line 393313
    .line 393314
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393315
    .line 393316
    .line 393317
    move-result v1

    .line 393318
    add-int/2addr v0, v1

    .line 393319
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
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_e

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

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
    if-eq v0, v1, :cond_b

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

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
    goto/16 :goto_6

    .line 16973866
    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p0, Ll91/d$l;->f:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/d$l;->e:[J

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
    iput-object v5, p0, Ll91/d$l;->e:[J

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
    iget-object v1, p0, Ll91/d$l;->e:[J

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
    iput-object v4, p0, Ll91/d$l;->e:[J

    .line 16973976
    .line 16973977
    goto/16 :goto_0

    .line 16973978
    .line 16973979
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    iput v0, p0, Ll91/d$l;->d:I

    .line 16973984
    .line 16973985
    goto/16 :goto_0

    .line 16973986
    .line 16973987
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    iput-boolean v0, p0, Ll91/d$l;->c:Z

    .line 16973992
    .line 16973993
    goto/16 :goto_0

    .line 16973994
    .line 16973995
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    iput-object v0, p0, Ll91/d$l;->b:Ljava/lang/String;

    .line 16974000
    .line 16974001
    goto/16 :goto_0

    .line 16974002
    .line 16974003
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    iput-object v0, p0, Ll91/d$l;->a:Ljava/lang/String;

    .line 16974008
    .line 16974009
    goto/16 :goto_0

    .line 16974010
    .line 16974011
    :cond_f
    :goto_6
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
    iget-object v0, p0, Ll91/d$l;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ll91/d$l;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Ll91/d$l;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    iget-object v2, p0, Ll91/d$l;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-boolean v0, p0, Ll91/d$l;->c:Z

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    const/4 v2, 0x3

    .line 16973859
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget v0, p0, Ll91/d$l;->d:I

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    const/4 v2, 0x4

    .line 16973867
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_3
    iget-object v0, p0, Ll91/d$l;->e:[J

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_4

    .line 16973873
    .line 16973874
    array-length v0, v0

    .line 16973875
    if-lez v0, :cond_4

    .line 16973876
    .line 16973877
    const/4 v0, 0x0

    .line 16973878
    :goto_0
    iget-object v2, p0, Ll91/d$l;->e:[J

    .line 16973879
    .line 16973880
    array-length v3, v2

    .line 16973881
    if-ge v0, v3, :cond_4

    .line 16973882
    .line 16973883
    const/4 v3, 0x5

    .line 16973884
    aget-wide v4, v2, v0

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973887
    .line 16973888
    .line 16973889
    add-int/lit8 v0, v0, 0x1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_4
    iget-object v0, p0, Ll91/d$l;->f:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-nez v0, :cond_5

    .line 16973899
    .line 16973900
    const/4 v0, 0x6

    .line 16973901
    iget-object v1, p0, Ll91/d$l;->f:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method
