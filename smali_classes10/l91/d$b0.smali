.class public final Ll91/d$b0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation


# static fields
.field public static volatile f:[Ll91/d$b0;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;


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
    iput v0, p0, Ll91/d$b0;->a:I

    .line 262149
    .line 262150
    iput v0, p0, Ll91/d$b0;->c:I

    .line 262151
    .line 262152
    iput-boolean v0, p0, Ll91/d$b0;->d:Z

    .line 262153
    .line 262154
    const-string v1, ""

    .line 262155
    .line 262156
    iput-object v1, p0, Ll91/d$b0;->e:Ljava/lang/String;

    .line 262157
    .line 262158
    iput v0, p0, Ll91/d$b0;->a:I

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Ll91/d$b0;->b:Ljava/lang/Object;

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
.method public computeSerializedSize()I
    .locals 3

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Ll91/d$b0;->c:I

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
    iget-boolean v1, p0, Ll91/d$b0;->d:Z

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-object v1, p0, Ll91/d$b0;->e:Ljava/lang/String;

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
    iget-object v2, p0, Ll91/d$b0;->e:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget v1, p0, Ll91/d$b0;->a:I

    .line 393259
    .line 393260
    const/16 v2, 0xa

    .line 393261
    .line 393262
    if-ne v1, v2, :cond_3

    .line 393263
    .line 393264
    iget-object v1, p0, Ll91/d$b0;->b:Ljava/lang/Object;

    .line 393265
    .line 393266
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393267
    .line 393268
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    add-int/2addr v0, v1

    .line 393273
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
    if-eqz v0, :cond_7

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_5

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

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
    const/16 v1, 0x52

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
    iget v0, p0, Ll91/d$b0;->a:I

    .line 16973854
    .line 16973855
    const/16 v1, 0xa

    .line 16973856
    .line 16973857
    if-eq v0, v1, :cond_2

    .line 16973858
    .line 16973859
    new-instance v0, Ll91/d$o;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Ll91/d$o;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object v0, p0, Ll91/d$b0;->b:Ljava/lang/Object;

    .line 16973865
    .line 16973866
    :cond_2
    iget-object v0, p0, Ll91/d$b0;->b:Ljava/lang/Object;

    .line 16973867
    .line 16973868
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput v1, p0, Ll91/d$b0;->a:I

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iput-object v0, p0, Ll91/d$b0;->e:Ljava/lang/String;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    iput-boolean v0, p0, Ll91/d$b0;->d:Z

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_6

    .line 16973895
    .line 16973896
    const/4 v1, 0x1

    .line 16973897
    if-eq v0, v1, :cond_6

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_6
    iput v0, p0, Ll91/d$b0;->c:I

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_7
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
    iget v0, p0, Ll91/d$b0;->c:I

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
    iget-boolean v0, p0, Ll91/d$b0;->d:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-object v0, p0, Ll91/d$b0;->e:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/d$b0;->e:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, Ll91/d$b0;->a:I

    .line 16973857
    .line 16973858
    const/16 v1, 0xa

    .line 16973859
    .line 16973860
    if-ne v0, v1, :cond_3

    .line 16973861
    .line 16973862
    iget-object v0, p0, Ll91/d$b0;->b:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method
