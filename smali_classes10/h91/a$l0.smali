.class public final Lh91/a$l0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l0"
.end annotation


# static fields
.field public static volatile e:[Lh91/a$l0;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:[B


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
    iput v0, p0, Lh91/a$l0;->a:I

    .line 262149
    .line 262150
    const-string v1, ""

    .line 262151
    .line 262152
    iput-object v1, p0, Lh91/a$l0;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262155
    .line 262156
    iput-object v1, p0, Lh91/a$l0;->d:[B

    .line 262157
    .line 262158
    iput v0, p0, Lh91/a$l0;->a:I

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 262162
    .line 262163
    const/4 v0, -0x1

    .line 262164
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a(Lh91/a$h0;)Lh91/a$l0;
    .locals 1

    .line 16842752
    const/16 v0, 0x64

    .line 16842753
    .line 16842754
    iput v0, p0, Lh91/a$l0;->a:I

    .line 16842755
    .line 16842756
    iput-object p1, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lh91/a$l0;->c:Ljava/lang/String;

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
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    iget-object v2, p0, Lh91/a$l0;->c:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Lh91/a$l0;->d:[B

    .line 393239
    .line 393240
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393241
    .line 393242
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-nez v1, :cond_1

    .line 393247
    .line 393248
    const/4 v1, 0x2

    .line 393249
    iget-object v2, p0, Lh91/a$l0;->d:[B

    .line 393250
    .line 393251
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    add-int/2addr v0, v1

    .line 393256
    :cond_1
    iget v1, p0, Lh91/a$l0;->a:I

    .line 393257
    .line 393258
    const/16 v2, 0x64

    .line 393259
    .line 393260
    if-ne v1, v2, :cond_2

    .line 393261
    .line 393262
    iget-object v1, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 393263
    .line 393264
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393265
    .line 393266
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    add-int/2addr v0, v1

    .line 393271
    :cond_2
    iget v1, p0, Lh91/a$l0;->a:I

    .line 393272
    .line 393273
    const/16 v2, 0x65

    .line 393274
    .line 393275
    if-ne v1, v2, :cond_3

    .line 393276
    .line 393277
    iget-object v1, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 393278
    .line 393279
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393280
    .line 393281
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    add-int/2addr v0, v1

    .line 393286
    :cond_3
    iget v1, p0, Lh91/a$l0;->a:I

    .line 393287
    .line 393288
    const/16 v2, 0x66

    .line 393289
    .line 393290
    if-ne v1, v2, :cond_4

    .line 393291
    .line 393292
    iget-object v1, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 393293
    .line 393294
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393295
    .line 393296
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393297
    .line 393298
    .line 393299
    move-result v1

    .line 393300
    add-int/2addr v0, v1

    .line 393301
    :cond_4
    iget v1, p0, Lh91/a$l0;->a:I

    .line 393302
    .line 393303
    const/16 v2, 0x67

    .line 393304
    .line 393305
    if-ne v1, v2, :cond_5

    .line 393306
    .line 393307
    iget-object v1, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 393308
    .line 393309
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393310
    .line 393311
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393312
    .line 393313
    .line 393314
    move-result v1

    .line 393315
    add-int/2addr v0, v1

    .line 393316
    :cond_5
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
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
    if-eqz v0, :cond_b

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
    if-eq v0, v1, :cond_9

    .line 16973837
    .line 16973838
    const/16 v1, 0x322

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_7

    .line 16973841
    .line 16973842
    const/16 v1, 0x32a

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_5

    .line 16973845
    .line 16973846
    const/16 v1, 0x332

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_3

    .line 16973849
    .line 16973850
    const/16 v1, 0x33a

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_0

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973862
    .line 16973863
    const/16 v1, 0x67

    .line 16973864
    .line 16973865
    if-eq v0, v1, :cond_2

    .line 16973866
    .line 16973867
    new-instance v0, Lh91/a$k0;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Lh91/a$k0;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973873
    .line 16973874
    :cond_2
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973875
    .line 16973876
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iput v1, p0, Lh91/a$l0;->a:I

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973885
    .line 16973886
    const/16 v1, 0x66

    .line 16973887
    .line 16973888
    if-eq v0, v1, :cond_4

    .line 16973889
    .line 16973890
    new-instance v0, Lh91/a$j0;

    .line 16973891
    .line 16973892
    invoke-direct {v0}, Lh91/a$j0;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973896
    .line 16973897
    :cond_4
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973898
    .line 16973899
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iput v1, p0, Lh91/a$l0;->a:I

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_5
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973908
    .line 16973909
    const/16 v1, 0x65

    .line 16973910
    .line 16973911
    if-eq v0, v1, :cond_6

    .line 16973912
    .line 16973913
    new-instance v0, Lh91/a$i0;

    .line 16973914
    .line 16973915
    invoke-direct {v0}, Lh91/a$i0;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973919
    .line 16973920
    :cond_6
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973921
    .line 16973922
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iput v1, p0, Lh91/a$l0;->a:I

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_7
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973931
    .line 16973932
    const/16 v1, 0x64

    .line 16973933
    .line 16973934
    if-eq v0, v1, :cond_8

    .line 16973935
    .line 16973936
    new-instance v0, Lh91/a$h0;

    .line 16973937
    .line 16973938
    invoke-direct {v0}, Lh91/a$h0;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    iput-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973942
    .line 16973943
    :cond_8
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973944
    .line 16973945
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iput v1, p0, Lh91/a$l0;->a:I

    .line 16973951
    .line 16973952
    goto/16 :goto_0

    .line 16973953
    .line 16973954
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    iput-object v0, p0, Lh91/a$l0;->d:[B

    .line 16973959
    .line 16973960
    goto/16 :goto_0

    .line 16973961
    .line 16973962
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    iput-object v0, p0, Lh91/a$l0;->c:Ljava/lang/String;

    .line 16973967
    .line 16973968
    goto/16 :goto_0

    .line 16973969
    .line 16973970
    :cond_b
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lh91/a$l0;->c:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16973835
    iget-object v1, p0, Lh91/a$l0;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Lh91/a$l0;->d:[B

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 v0, 0x2

    .line 16973851
    iget-object v1, p0, Lh91/a$l0;->d:[B

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973857
    .line 16973858
    const/16 v1, 0x64

    .line 16973859
    .line 16973860
    if-ne v0, v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973870
    .line 16973871
    const/16 v1, 0x65

    .line 16973872
    .line 16973873
    if-ne v0, v1, :cond_3

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973876
    .line 16973877
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973883
    .line 16973884
    const/16 v1, 0x66

    .line 16973885
    .line 16973886
    if-ne v0, v1, :cond_4

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973889
    .line 16973890
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    iget v0, p0, Lh91/a$l0;->a:I

    .line 16973896
    .line 16973897
    const/16 v1, 0x67

    .line 16973898
    .line 16973899
    if-ne v0, v1, :cond_5

    .line 16973900
    .line 16973901
    iget-object v0, p0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 16973902
    .line 16973903
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method
