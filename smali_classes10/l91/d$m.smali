.class public final Ll91/d$m;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static volatile c:[Ll91/d$m;


# instance fields
.field public a:I

.field public b:[Ll91/d$l;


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
    iput v0, p0, Ll91/d$m;->a:I

    .line 262149
    .line 262150
    sget-object v1, Ll91/d$l;->g:[Ll91/d$l;

    .line 262151
    .line 262152
    if-nez v1, :cond_1

    .line 262153
    .line 262154
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262155
    .line 262156
    monitor-enter v1

    .line 262157
    :try_start_0
    sget-object v2, Ll91/d$l;->g:[Ll91/d$l;

    .line 262158
    .line 262159
    if-nez v2, :cond_0

    .line 262160
    .line 262161
    new-array v0, v0, [Ll91/d$l;

    .line 262162
    .line 262163
    sput-object v0, Ll91/d$l;->g:[Ll91/d$l;

    .line 262164
    .line 262165
    :cond_0
    monitor-exit v1

    .line 262166
    goto :goto_0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    throw v0

    .line 262170
    :cond_1
    :goto_0
    sget-object v0, Ll91/d$l;->g:[Ll91/d$l;

    .line 262171
    .line 262172
    iput-object v0, p0, Ll91/d$m;->b:[Ll91/d$l;

    .line 262173
    .line 262174
    const/4 v0, -0x1

    .line 262175
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262176
    .line 262177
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
    iget v1, p0, Ll91/d$m;->a:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-object v1, p0, Ll91/d$m;->b:[Ll91/d$l;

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
    iget-object v2, p0, Ll91/d$m;->b:[Ll91/d$l;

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
    if-eq v0, v1, :cond_5

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_3

    .line 16973845
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    iget-object v1, p0, Ll91/d$m;->b:[Ll91/d$l;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    array-length v3, v1

    .line 16973857
    :goto_1
    add-int/2addr v0, v3

    .line 16973858
    new-array v4, v0, [Ll91/d$l;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_3

    .line 16973861
    .line 16973862
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973866
    .line 16973867
    if-ge v3, v1, :cond_4

    .line 16973868
    .line 16973869
    new-instance v1, Ll91/d$l;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ll91/d$l;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    aput-object v1, v4, v3

    .line 16973875
    .line 16973876
    aget-object v1, v4, v3

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973882
    .line 16973883
    .line 16973884
    add-int/lit8 v3, v3, 0x1

    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_4
    new-instance v0, Ll91/d$l;

    .line 16973888
    .line 16973889
    invoke-direct {v0}, Ll91/d$l;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    aput-object v0, v4, v3

    .line 16973893
    .line 16973894
    aget-object v0, v4, v3

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iput-object v4, p0, Ll91/d$m;->b:[Ll91/d$l;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_6

    .line 16973907
    .line 16973908
    const/4 v1, 0x1

    .line 16973909
    if-eq v0, v1, :cond_6

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_6
    iput v0, p0, Ll91/d$m;->a:I

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_7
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
    iget v0, p0, Ll91/d$m;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Ll91/d$m;->b:[Ll91/d$l;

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
    iget-object v1, p0, Ll91/d$m;->b:[Ll91/d$l;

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
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
