.class public final La91/a$y;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static volatile f:[La91/a$y;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ll91/b$c;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;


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
    iput-object v0, p0, La91/a$y;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput-object v1, p0, La91/a$y;->b:Ll91/b$c;

    .line 262153
    .line 262154
    iput-object v0, p0, La91/a$y;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput v1, p0, La91/a$y;->d:I

    .line 262158
    .line 262159
    iput-object v0, p0, La91/a$y;->e:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262163
    .line 262164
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
    iget-object v1, p0, La91/a$y;->a:Ljava/lang/String;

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
    iget-object v3, p0, La91/a$y;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, La91/a$y;->b:Ll91/b$c;

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v3, 0x2

    .line 393243
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-object v1, p0, La91/a$y;->c:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-nez v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    iget-object v3, p0, La91/a$y;->c:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget v1, p0, La91/a$y;->d:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v3, 0x4

    .line 393269
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-object v1, p0, La91/a$y;->e:Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    if-nez v1, :cond_4

    .line 393281
    .line 393282
    const/4 v1, 0x5

    .line 393283
    iget-object v2, p0, La91/a$y;->e:Ljava/lang/String;

    .line 393284
    .line 393285
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
    :cond_4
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
    if-eqz v0, :cond_7

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_6

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_4

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_3

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_2

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, La91/a$y;->e:Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    iput v0, p0, La91/a$y;->d:I

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, La91/a$y;->c:Ljava/lang/String;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    iget-object v0, p0, La91/a$y;->b:Ll91/b$c;

    .line 16973879
    .line 16973880
    if-nez v0, :cond_5

    .line 16973881
    .line 16973882
    new-instance v0, Ll91/b$c;

    .line 16973883
    .line 16973884
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    iput-object v0, p0, La91/a$y;->b:Ll91/b$c;

    .line 16973888
    .line 16973889
    :cond_5
    iget-object v0, p0, La91/a$y;->b:Ll91/b$c;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    iput-object v0, p0, La91/a$y;->a:Ljava/lang/String;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_7
    :goto_1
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
    iget-object v0, p0, La91/a$y;->a:Ljava/lang/String;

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
    iget-object v2, p0, La91/a$y;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, La91/a$y;->b:Ll91/b$c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, La91/a$y;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v0, 0x3

    .line 16973857
    iget-object v2, p0, La91/a$y;->c:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget v0, p0, La91/a$y;->d:I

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
    iget-object v0, p0, La91/a$y;->e:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_4

    .line 16973877
    .line 16973878
    const/4 v0, 0x5

    .line 16973879
    iget-object v1, p0, La91/a$y;->e:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method
