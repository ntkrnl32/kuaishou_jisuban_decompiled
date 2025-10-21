.class public final Lg91/a$g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static volatile d:[Lg91/a$g;


# instance fields
.field public a:J

.field public b:I

.field public c:[Lg91/a$d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-wide/16 v0, 0x0

    .line 393220
    .line 393221
    iput-wide v0, p0, Lg91/a$g;->a:J

    .line 393222
    .line 393223
    const/4 v0, 0x0

    .line 393224
    iput v0, p0, Lg91/a$g;->b:I

    .line 393225
    .line 393226
    sget-object v1, Lg91/a$d;->c:[Lg91/a$d;

    .line 393227
    .line 393228
    if-nez v1, :cond_1

    .line 393229
    .line 393230
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393231
    .line 393232
    monitor-enter v1

    .line 393233
    :try_start_0
    sget-object v2, Lg91/a$d;->c:[Lg91/a$d;

    .line 393234
    .line 393235
    if-nez v2, :cond_0

    .line 393236
    .line 393237
    new-array v0, v0, [Lg91/a$d;

    .line 393238
    .line 393239
    sput-object v0, Lg91/a$d;->c:[Lg91/a$d;

    .line 393240
    .line 393241
    :cond_0
    monitor-exit v1

    .line 393242
    goto :goto_0

    .line 393243
    :catchall_0
    move-exception v0

    .line 393244
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393245
    throw v0

    .line 393246
    :cond_1
    :goto_0
    sget-object v0, Lg91/a$d;->c:[Lg91/a$d;

    .line 393247
    .line 393248
    iput-object v0, p0, Lg91/a$g;->c:[Lg91/a$d;

    .line 393249
    .line 393250
    const/4 v0, -0x1

    .line 393251
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393252
    .line 393253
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
    iget-wide v1, p0, Lg91/a$g;->a:J

    .line 393221
    .line 393222
    const-wide/16 v3, 0x0

    .line 393223
    .line 393224
    cmp-long v5, v1, v3

    .line 393225
    .line 393226
    if-eqz v5, :cond_0

    .line 393227
    .line 393228
    const/4 v3, 0x1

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
    iget v1, p0, Lg91/a$g;->b:I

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
    iget-object v1, p0, Lg91/a$g;->c:[Lg91/a$d;

    .line 393245
    .line 393246
    if-eqz v1, :cond_3

    .line 393247
    .line 393248
    array-length v1, v1

    .line 393249
    if-lez v1, :cond_3

    .line 393250
    .line 393251
    const/4 v1, 0x0

    .line 393252
    :goto_0
    iget-object v2, p0, Lg91/a$g;->c:[Lg91/a$d;

    .line 393253
    .line 393254
    array-length v3, v2

    .line 393255
    if-ge v1, v3, :cond_3

    .line 393256
    .line 393257
    aget-object v2, v2, v1

    .line 393258
    .line 393259
    if-eqz v2, :cond_2

    .line 393260
    .line 393261
    const/4 v3, 0x3

    .line 393262
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393263
    .line 393264
    .line 393265
    move-result v2

    .line 393266
    add-int/2addr v0, v2

    .line 393267
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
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
    if-eqz v0, :cond_7

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_6

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_5

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_3

    .line 16973849
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    iget-object v1, p0, Lg91/a$g;->c:[Lg91/a$d;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    array-length v3, v1

    .line 16973861
    :goto_1
    add-int/2addr v0, v3

    .line 16973862
    new-array v4, v0, [Lg91/a$d;

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_3

    .line 16973865
    .line 16973866
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973870
    .line 16973871
    if-ge v3, v1, :cond_4

    .line 16973872
    .line 16973873
    new-instance v1, Lg91/a$d;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Lg91/a$d;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    aput-object v1, v4, v3

    .line 16973879
    .line 16973880
    aget-object v1, v4, v3

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973886
    .line 16973887
    .line 16973888
    add-int/lit8 v3, v3, 0x1

    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_4
    new-instance v0, Lg91/a$d;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Lg91/a$d;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    aput-object v0, v4, v3

    .line 16973897
    .line 16973898
    aget-object v0, v4, v3

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iput-object v4, p0, Lg91/a$g;->c:[Lg91/a$d;

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    iput v0, p0, Lg91/a$g;->b:I

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-wide v0

    .line 16973917
    iput-wide v0, p0, Lg91/a$g;->a:J

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_7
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
    iget-wide v0, p0, Lg91/a$g;->a:J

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
    iget v0, p0, Lg91/a$g;->b:I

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
    iget-object v0, p0, Lg91/a$g;->c:[Lg91/a$d;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_3

    .line 16973847
    .line 16973848
    array-length v0, v0

    .line 16973849
    if-lez v0, :cond_3

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    iget-object v1, p0, Lg91/a$g;->c:[Lg91/a$d;

    .line 16973853
    .line 16973854
    array-length v2, v1

    .line 16973855
    if-ge v0, v2, :cond_3

    .line 16973856
    .line 16973857
    aget-object v1, v1, v0

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    const/4 v2, 0x3

    .line 16973862
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
