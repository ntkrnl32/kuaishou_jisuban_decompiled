.class public final La91/a$p0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p0"
.end annotation


# static fields
.field public static volatile d:[La91/a$p0;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;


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
    iput v0, p0, La91/a$p0;->a:I

    .line 262149
    .line 262150
    const-string v1, ""

    .line 262151
    .line 262152
    iput-object v1, p0, La91/a$p0;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    iput v0, p0, La91/a$p0;->a:I

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 262158
    .line 262159
    const/4 v0, -0x1

    .line 262160
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262161
    .line 262162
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
    iget-object v1, p0, La91/a$p0;->c:Ljava/lang/String;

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
    iget-object v2, p0, La91/a$p0;->c:Ljava/lang/String;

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
    iget v1, p0, La91/a$p0;->a:I

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    if-ne v1, v2, :cond_1

    .line 393242
    .line 393243
    iget-object v1, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 393244
    .line 393245
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393246
    .line 393247
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    add-int/2addr v0, v1

    .line 393252
    :cond_1
    iget v1, p0, La91/a$p0;->a:I

    .line 393253
    .line 393254
    const/4 v2, 0x3

    .line 393255
    if-ne v1, v2, :cond_2

    .line 393256
    .line 393257
    iget-object v1, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 393258
    .line 393259
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393260
    .line 393261
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    add-int/2addr v0, v1

    .line 393266
    :cond_2
    iget v1, p0, La91/a$p0;->a:I

    .line 393267
    .line 393268
    const/4 v2, 0x4

    .line 393269
    if-ne v1, v2, :cond_3

    .line 393270
    .line 393271
    iget-object v1, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 393272
    .line 393273
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393274
    .line 393275
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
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
    if-eqz v0, :cond_8

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_7

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_5

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_3

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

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
    iget v0, p0, La91/a$p0;->a:I

    .line 16973854
    .line 16973855
    const/4 v1, 0x4

    .line 16973856
    if-eq v0, v1, :cond_2

    .line 16973857
    .line 16973858
    new-instance v0, La91/a$b2;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, La91/a$b2;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput v1, p0, La91/a$p0;->a:I

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    iget v0, p0, La91/a$p0;->a:I

    .line 16973876
    .line 16973877
    const/4 v1, 0x3

    .line 16973878
    if-eq v0, v1, :cond_4

    .line 16973879
    .line 16973880
    new-instance v0, La91/a$c2;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, La91/a$c2;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973886
    .line 16973887
    :cond_4
    iget-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973888
    .line 16973889
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput v1, p0, La91/a$p0;->a:I

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_5
    iget v0, p0, La91/a$p0;->a:I

    .line 16973898
    .line 16973899
    const/4 v1, 0x2

    .line 16973900
    if-eq v0, v1, :cond_6

    .line 16973901
    .line 16973902
    new-instance v0, La91/a$d2;

    .line 16973903
    .line 16973904
    invoke-direct {v0}, La91/a$d2;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973908
    .line 16973909
    :cond_6
    iget-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973910
    .line 16973911
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iput v1, p0, La91/a$p0;->a:I

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    iput-object v0, p0, La91/a$p0;->c:Ljava/lang/String;

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_8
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
    iget-object v0, p0, La91/a$p0;->c:Ljava/lang/String;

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
    iget-object v1, p0, La91/a$p0;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, La91/a$p0;->a:I

    .line 16973841
    .line 16973842
    const/4 v1, 0x2

    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget v0, p0, La91/a$p0;->a:I

    .line 16973853
    .line 16973854
    const/4 v1, 0x3

    .line 16973855
    if-ne v0, v1, :cond_2

    .line 16973856
    .line 16973857
    iget-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    iget v0, p0, La91/a$p0;->a:I

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    if-ne v0, v1, :cond_3

    .line 16973868
    .line 16973869
    iget-object v0, p0, La91/a$p0;->b:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method
