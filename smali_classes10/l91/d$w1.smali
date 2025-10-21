.class public final Ll91/d$w1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w1"
.end annotation


# static fields
.field public static volatile e:[Ll91/d$w1;


# instance fields
.field public a:Ll91/b$b;

.field public b:I

.field public c:I

.field public d:Z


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
    iput-object v0, p0, Ll91/d$w1;->a:Ll91/b$b;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Ll91/d$w1;->b:I

    .line 262152
    .line 262153
    iput v0, p0, Ll91/d$w1;->c:I

    .line 262154
    .line 262155
    iput-boolean v0, p0, Ll91/d$w1;->d:Z

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Ll91/d$w1;->a:Ll91/b$b;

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
    iget v1, p0, Ll91/d$w1;->b:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget v1, p0, Ll91/d$w1;->c:I

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-boolean v1, p0, Ll91/d$w1;->d:Z

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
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
    if-eqz v0, :cond_6

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_4

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_3

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_2

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_0

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    iput-boolean v0, p0, Ll91/d$w1;->d:Z

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput v0, p0, Ll91/d$w1;->c:I

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput v0, p0, Ll91/d$w1;->b:I

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    iget-object v0, p0, Ll91/d$w1;->a:Ll91/b$b;

    .line 16973875
    .line 16973876
    if-nez v0, :cond_5

    .line 16973877
    .line 16973878
    new-instance v0, Ll91/b$b;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Ll91/b$b;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v0, p0, Ll91/d$w1;->a:Ll91/b$b;

    .line 16973884
    .line 16973885
    :cond_5
    iget-object v0, p0, Ll91/d$w1;->a:Ll91/b$b;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_6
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
    iget-object v0, p0, Ll91/d$w1;->a:Ll91/b$b;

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
    iget v0, p0, Ll91/d$w1;->b:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget v0, p0, Ll91/d$w1;->c:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-boolean v0, p0, Ll91/d$w1;->d:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v1, 0x4

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
