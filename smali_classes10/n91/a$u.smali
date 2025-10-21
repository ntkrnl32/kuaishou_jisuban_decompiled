.class public final Ln91/a$u;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static volatile g:[Ln91/a$u;


# instance fields
.field public a:Ln91/a$j;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:[Ln91/a$h;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const/4 v0, 0x0

    .line 393220
    iput-object v0, p0, Ln91/a$u;->a:Ln91/a$j;

    .line 393221
    .line 393222
    const/4 v0, 0x0

    .line 393223
    iput v0, p0, Ln91/a$u;->b:I

    .line 393224
    .line 393225
    const-string v1, ""

    .line 393226
    .line 393227
    iput-object v1, p0, Ln91/a$u;->c:Ljava/lang/String;

    .line 393228
    .line 393229
    const-string v1, ""

    .line 393230
    .line 393231
    iput-object v1, p0, Ln91/a$u;->d:Ljava/lang/String;

    .line 393232
    .line 393233
    sget-object v1, Ln91/a$h;->p:[Ln91/a$h;

    .line 393234
    .line 393235
    if-nez v1, :cond_1

    .line 393236
    .line 393237
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393238
    .line 393239
    monitor-enter v1

    .line 393240
    :try_start_0
    sget-object v2, Ln91/a$h;->p:[Ln91/a$h;

    .line 393241
    .line 393242
    if-nez v2, :cond_0

    .line 393243
    .line 393244
    new-array v2, v0, [Ln91/a$h;

    .line 393245
    .line 393246
    sput-object v2, Ln91/a$h;->p:[Ln91/a$h;

    .line 393247
    .line 393248
    :cond_0
    monitor-exit v1

    .line 393249
    goto :goto_0

    .line 393250
    :catchall_0
    move-exception v0

    .line 393251
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393252
    throw v0

    .line 393253
    :cond_1
    :goto_0
    sget-object v1, Ln91/a$h;->p:[Ln91/a$h;

    .line 393254
    .line 393255
    iput-object v1, p0, Ln91/a$u;->e:[Ln91/a$h;

    .line 393256
    .line 393257
    iput v0, p0, Ln91/a$u;->f:I

    .line 393258
    .line 393259
    const/4 v0, -0x1

    .line 393260
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393261
    .line 393262
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Ln91/a$u;->a:Ln91/a$j;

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
    iget v1, p0, Ln91/a$u;->b:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-object v1, p0, Ln91/a$u;->c:Ljava/lang/String;

    .line 393241
    .line 393242
    const-string v2, ""

    .line 393243
    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-nez v1, :cond_2

    .line 393249
    .line 393250
    const/4 v1, 0x3

    .line 393251
    iget-object v3, p0, Ln91/a$u;->c:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget-object v1, p0, Ln91/a$u;->d:Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-nez v1, :cond_3

    .line 393265
    .line 393266
    const/4 v1, 0x4

    .line 393267
    iget-object v2, p0, Ln91/a$u;->d:Ljava/lang/String;

    .line 393268
    .line 393269
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-object v1, p0, Ln91/a$u;->e:[Ln91/a$h;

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
    :goto_0
    iget-object v2, p0, Ln91/a$u;->e:[Ln91/a$h;

    .line 393283
    .line 393284
    array-length v3, v2

    .line 393285
    if-ge v1, v3, :cond_5

    .line 393286
    .line 393287
    aget-object v2, v2, v1

    .line 393288
    .line 393289
    if-eqz v2, :cond_4

    .line 393290
    .line 393291
    const/4 v3, 0x5

    .line 393292
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393293
    .line 393294
    .line 393295
    move-result v2

    .line 393296
    add-int/2addr v0, v2

    .line 393297
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 393298
    .line 393299
    goto :goto_0

    .line 393300
    :cond_5
    iget v1, p0, Ln91/a$u;->f:I

    .line 393301
    .line 393302
    if-eqz v1, :cond_6

    .line 393303
    .line 393304
    const/4 v2, 0x6

    .line 393305
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    add-int/2addr v0, v1

    .line 393310
    :cond_6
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
    if-eqz v0, :cond_b

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_9

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_8

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_7

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_6

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_2

    .line 16973849
    .line 16973850
    const/16 v1, 0x30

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
    goto :goto_3

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    iput v0, p0, Ln91/a$u;->f:I

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    iget-object v1, p0, Ln91/a$u;->e:[Ln91/a$h;

    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    if-nez v1, :cond_3

    .line 16973876
    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    array-length v3, v1

    .line 16973880
    :goto_1
    add-int/2addr v0, v3

    .line 16973881
    new-array v4, v0, [Ln91/a$h;

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_4

    .line 16973884
    .line 16973885
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973889
    .line 16973890
    if-ge v3, v1, :cond_5

    .line 16973891
    .line 16973892
    new-instance v1, Ln91/a$h;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Ln91/a$h;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    aput-object v1, v4, v3

    .line 16973898
    .line 16973899
    aget-object v1, v4, v3

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973905
    .line 16973906
    .line 16973907
    add-int/lit8 v3, v3, 0x1

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    new-instance v0, Ln91/a$h;

    .line 16973911
    .line 16973912
    invoke-direct {v0}, Ln91/a$h;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    aput-object v0, v4, v3

    .line 16973916
    .line 16973917
    aget-object v0, v4, v3

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object v4, p0, Ln91/a$u;->e:[Ln91/a$h;

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    iput-object v0, p0, Ln91/a$u;->d:Ljava/lang/String;

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    iput-object v0, p0, Ln91/a$u;->c:Ljava/lang/String;

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    iput v0, p0, Ln91/a$u;->b:I

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_9
    iget-object v0, p0, Ln91/a$u;->a:Ln91/a$j;

    .line 16973947
    .line 16973948
    if-nez v0, :cond_a

    .line 16973949
    .line 16973950
    new-instance v0, Ln91/a$j;

    .line 16973951
    .line 16973952
    invoke-direct {v0}, Ln91/a$j;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    iput-object v0, p0, Ln91/a$u;->a:Ln91/a$j;

    .line 16973956
    .line 16973957
    :cond_a
    iget-object v0, p0, Ln91/a$u;->a:Ln91/a$j;

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973960
    .line 16973961
    .line 16973962
    goto/16 :goto_0

    .line 16973963
    .line 16973964
    :cond_b
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ln91/a$u;->a:Ln91/a$j;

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
    iget v0, p0, Ln91/a$u;->b:I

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
    iget-object v0, p0, Ln91/a$u;->c:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-string v1, ""

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    const/4 v0, 0x3

    .line 16973851
    iget-object v2, p0, Ln91/a$u;->c:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget-object v0, p0, Ln91/a$u;->d:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    const/4 v0, 0x4

    .line 16973865
    iget-object v1, p0, Ln91/a$u;->d:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_3
    iget-object v0, p0, Ln91/a$u;->e:[Ln91/a$h;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_5

    .line 16973873
    .line 16973874
    array-length v0, v0

    .line 16973875
    if-lez v0, :cond_5

    .line 16973876
    .line 16973877
    const/4 v0, 0x0

    .line 16973878
    :goto_0
    iget-object v1, p0, Ln91/a$u;->e:[Ln91/a$h;

    .line 16973879
    .line 16973880
    array-length v2, v1

    .line 16973881
    if-ge v0, v2, :cond_5

    .line 16973882
    .line 16973883
    aget-object v1, v1, v0

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_4

    .line 16973886
    .line 16973887
    const/4 v2, 0x5

    .line 16973888
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_5
    iget v0, p0, Ln91/a$u;->f:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_6

    .line 16973897
    .line 16973898
    const/4 v1, 0x6

    .line 16973899
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method
