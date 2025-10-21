.class public final Ll91/d$x1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x1"
.end annotation


# static fields
.field public static volatile h:[Ll91/d$x1;


# instance fields
.field public a:Ll91/b$b;

.field public b:[Ll91/d$e;

.field public c:Z

.field public d:J

.field public e:Z

.field public f:I

.field public g:I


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
    iput-object v0, p0, Ll91/d$x1;->a:Ll91/b$b;

    .line 262149
    .line 262150
    invoke-static {}, Ll91/d$e;->a()[Ll91/d$e;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Ll91/d$x1;->b:[Ll91/d$e;

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-boolean v0, p0, Ll91/d$x1;->c:Z

    .line 262158
    .line 262159
    const-wide/16 v1, 0x0

    .line 262160
    .line 262161
    iput-wide v1, p0, Ll91/d$x1;->d:J

    .line 262162
    .line 262163
    iput-boolean v0, p0, Ll91/d$x1;->e:Z

    .line 262164
    .line 262165
    iput v0, p0, Ll91/d$x1;->f:I

    .line 262166
    .line 262167
    iput v0, p0, Ll91/d$x1;->g:I

    .line 262168
    .line 262169
    const/4 v0, -0x1

    .line 262170
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262171
    .line 262172
    return-void
.end method

.method public static a([B)Ll91/d$x1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ll91/d$x1;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ll91/d$x1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ll91/d$x1;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ll91/d$x1;->a:Ll91/b$b;

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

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
    iget-object v1, p0, Ll91/d$x1;->b:[Ll91/d$e;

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
    :goto_0
    iget-object v2, p0, Ll91/d$x1;->b:[Ll91/d$e;

    .line 393239
    .line 393240
    array-length v3, v2

    .line 393241
    if-ge v1, v3, :cond_2

    .line 393242
    .line 393243
    aget-object v2, v2, v1

    .line 393244
    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    const/4 v3, 0x2

    .line 393248
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    add-int/2addr v0, v2

    .line 393253
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    iget-boolean v1, p0, Ll91/d$x1;->c:Z

    .line 393257
    .line 393258
    if-eqz v1, :cond_3

    .line 393259
    .line 393260
    const/4 v2, 0x3

    .line 393261
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    add-int/2addr v0, v1

    .line 393266
    :cond_3
    iget-wide v1, p0, Ll91/d$x1;->d:J

    .line 393267
    .line 393268
    const-wide/16 v3, 0x0

    .line 393269
    .line 393270
    cmp-long v5, v1, v3

    .line 393271
    .line 393272
    if-eqz v5, :cond_4

    .line 393273
    .line 393274
    const/4 v3, 0x4

    .line 393275
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_4
    iget-boolean v1, p0, Ll91/d$x1;->e:Z

    .line 393281
    .line 393282
    if-eqz v1, :cond_5

    .line 393283
    .line 393284
    const/4 v2, 0x5

    .line 393285
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
    :cond_5
    iget v1, p0, Ll91/d$x1;->f:I

    .line 393291
    .line 393292
    if-eqz v1, :cond_6

    .line 393293
    .line 393294
    const/4 v2, 0x6

    .line 393295
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    add-int/2addr v0, v1

    .line 393300
    :cond_6
    iget v1, p0, Ll91/d$x1;->g:I

    .line 393301
    .line 393302
    if-eqz v1, :cond_7

    .line 393303
    .line 393304
    const/4 v2, 0x7

    .line 393305
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    add-int/2addr v0, v1

    .line 393310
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
    if-eqz v0, :cond_c

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_a

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_6

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_5

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_4

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_3

    .line 16973849
    .line 16973850
    const/16 v1, 0x30

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_2

    .line 16973853
    .line 16973854
    const/16 v1, 0x38

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_0

    .line 16973863
    .line 16973864
    goto/16 :goto_3

    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    iput v0, p0, Ll91/d$x1;->g:I

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    iput v0, p0, Ll91/d$x1;->f:I

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    iput-boolean v0, p0, Ll91/d$x1;->e:Z

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    iput-wide v0, p0, Ll91/d$x1;->d:J

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iput-boolean v0, p0, Ll91/d$x1;->c:Z

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    iget-object v1, p0, Ll91/d$x1;->b:[Ll91/d$e;

    .line 16973906
    .line 16973907
    const/4 v2, 0x0

    .line 16973908
    if-nez v1, :cond_7

    .line 16973909
    .line 16973910
    const/4 v3, 0x0

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_7
    array-length v3, v1

    .line 16973913
    :goto_1
    add-int/2addr v0, v3

    .line 16973914
    new-array v4, v0, [Ll91/d$e;

    .line 16973915
    .line 16973916
    if-eqz v3, :cond_8

    .line 16973917
    .line 16973918
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973922
    .line 16973923
    if-ge v3, v1, :cond_9

    .line 16973924
    .line 16973925
    new-instance v1, Ll91/d$e;

    .line 16973926
    .line 16973927
    invoke-direct {v1}, Ll91/d$e;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    aput-object v1, v4, v3

    .line 16973931
    .line 16973932
    aget-object v1, v4, v3

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973938
    .line 16973939
    .line 16973940
    add-int/lit8 v3, v3, 0x1

    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_9
    new-instance v0, Ll91/d$e;

    .line 16973944
    .line 16973945
    invoke-direct {v0}, Ll91/d$e;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    aput-object v0, v4, v3

    .line 16973949
    .line 16973950
    aget-object v0, v4, v3

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iput-object v4, p0, Ll91/d$x1;->b:[Ll91/d$e;

    .line 16973956
    .line 16973957
    goto/16 :goto_0

    .line 16973958
    .line 16973959
    :cond_a
    iget-object v0, p0, Ll91/d$x1;->a:Ll91/b$b;

    .line 16973960
    .line 16973961
    if-nez v0, :cond_b

    .line 16973962
    .line 16973963
    new-instance v0, Ll91/b$b;

    .line 16973964
    .line 16973965
    invoke-direct {v0}, Ll91/b$b;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v0, p0, Ll91/d$x1;->a:Ll91/b$b;

    .line 16973969
    .line 16973970
    :cond_b
    iget-object v0, p0, Ll91/d$x1;->a:Ll91/b$b;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto/16 :goto_0

    .line 16973976
    .line 16973977
    :cond_c
    :goto_3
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
    iget-object v0, p0, Ll91/d$x1;->a:Ll91/b$b;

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
    iget-object v0, p0, Ll91/d$x1;->b:[Ll91/d$e;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_2

    .line 16973835
    .line 16973836
    array-length v0, v0

    .line 16973837
    if-lez v0, :cond_2

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    iget-object v1, p0, Ll91/d$x1;->b:[Ll91/d$e;

    .line 16973841
    .line 16973842
    array-length v2, v1

    .line 16973843
    if-ge v0, v2, :cond_2

    .line 16973844
    .line 16973845
    aget-object v1, v1, v0

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    const/4 v2, 0x2

    .line 16973850
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    iget-boolean v0, p0, Ll91/d$x1;->c:Z

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x3

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-wide v0, p0, Ll91/d$x1;->d:J

    .line 16973865
    .line 16973866
    const-wide/16 v2, 0x0

    .line 16973867
    .line 16973868
    cmp-long v4, v0, v2

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_4

    .line 16973871
    .line 16973872
    const/4 v2, 0x4

    .line 16973873
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    iget-boolean v0, p0, Ll91/d$x1;->e:Z

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_5

    .line 16973879
    .line 16973880
    const/4 v1, 0x5

    .line 16973881
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_5
    iget v0, p0, Ll91/d$x1;->f:I

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_6

    .line 16973887
    .line 16973888
    const/4 v1, 0x6

    .line 16973889
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_6
    iget v0, p0, Ll91/d$x1;->g:I

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_7

    .line 16973895
    .line 16973896
    const/4 v1, 0x7

    .line 16973897
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method
