.class public final Lh91/a$e0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e0"
.end annotation


# static fields
.field public static volatile d:[Lh91/a$e0;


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
    iput v0, p0, Lh91/a$e0;->a:I

    .line 262149
    .line 262150
    const-string v1, ""

    .line 262151
    .line 262152
    iput-object v1, p0, Lh91/a$e0;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    iput v0, p0, Lh91/a$e0;->a:I

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Lh91/a$e0;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lh91/a$e0;->c:Ljava/lang/String;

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
    iget v1, p0, Lh91/a$e0;->a:I

    .line 393239
    .line 393240
    const/16 v2, 0xa

    .line 393241
    .line 393242
    if-ne v1, v2, :cond_1

    .line 393243
    .line 393244
    iget-object v1, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 393245
    .line 393246
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393247
    .line 393248
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    add-int/2addr v0, v1

    .line 393253
    :cond_1
    iget v1, p0, Lh91/a$e0;->a:I

    .line 393254
    .line 393255
    const/16 v2, 0xb

    .line 393256
    .line 393257
    if-ne v1, v2, :cond_2

    .line 393258
    .line 393259
    iget-object v1, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 393260
    .line 393261
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393262
    .line 393263
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_2
    iget v1, p0, Lh91/a$e0;->a:I

    .line 393269
    .line 393270
    const/16 v2, 0xc

    .line 393271
    .line 393272
    if-ne v1, v2, :cond_3

    .line 393273
    .line 393274
    iget-object v1, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 393275
    .line 393276
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393277
    .line 393278
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    add-int/2addr v0, v1

    .line 393283
    :cond_3
    iget v1, p0, Lh91/a$e0;->a:I

    .line 393284
    .line 393285
    const/16 v2, 0xd

    .line 393286
    .line 393287
    if-ne v1, v2, :cond_4

    .line 393288
    .line 393289
    iget-object v1, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 393290
    .line 393291
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393292
    .line 393293
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    add-int/2addr v0, v1

    .line 393298
    :cond_4
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 3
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
    if-eqz v0, :cond_a

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_9

    .line 16973833
    .line 16973834
    const/16 v2, 0x52

    .line 16973835
    .line 16973836
    if-eq v0, v2, :cond_7

    .line 16973837
    .line 16973838
    const/16 v1, 0x5a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_5

    .line 16973841
    .line 16973842
    const/16 v1, 0x62

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_3

    .line 16973845
    .line 16973846
    const/16 v1, 0x6a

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
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973858
    .line 16973859
    const/16 v1, 0xd

    .line 16973860
    .line 16973861
    if-eq v0, v1, :cond_2

    .line 16973862
    .line 16973863
    new-instance v0, Lh91/a$g0;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Lh91/a$g0;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973869
    .line 16973870
    :cond_2
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973871
    .line 16973872
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput v1, p0, Lh91/a$e0;->a:I

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973881
    .line 16973882
    const/16 v1, 0xc

    .line 16973883
    .line 16973884
    if-eq v0, v1, :cond_4

    .line 16973885
    .line 16973886
    new-instance v0, Lh91/a$b0;

    .line 16973887
    .line 16973888
    invoke-direct {v0}, Lh91/a$b0;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973892
    .line 16973893
    :cond_4
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput v1, p0, Lh91/a$e0;->a:I

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_5
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973904
    .line 16973905
    const/16 v1, 0xb

    .line 16973906
    .line 16973907
    if-eq v0, v1, :cond_6

    .line 16973908
    .line 16973909
    new-instance v0, Lh91/a$d0;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Lh91/a$d0;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973915
    .line 16973916
    :cond_6
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973917
    .line 16973918
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iput v1, p0, Lh91/a$e0;->a:I

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_7
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973927
    .line 16973928
    if-eq v0, v1, :cond_8

    .line 16973929
    .line 16973930
    new-instance v0, Lh91/a$c0;

    .line 16973931
    .line 16973932
    invoke-direct {v0}, Lh91/a$c0;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973936
    .line 16973937
    :cond_8
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973938
    .line 16973939
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iput v1, p0, Lh91/a$e0;->a:I

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    iput-object v0, p0, Lh91/a$e0;->c:Ljava/lang/String;

    .line 16973952
    .line 16973953
    goto/16 :goto_0

    .line 16973954
    .line 16973955
    :cond_a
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
    iget-object v0, p0, Lh91/a$e0;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lh91/a$e0;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973841
    .line 16973842
    const/16 v1, 0xa

    .line 16973843
    .line 16973844
    if-ne v0, v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973854
    .line 16973855
    const/16 v1, 0xb

    .line 16973856
    .line 16973857
    if-ne v0, v1, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973860
    .line 16973861
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973867
    .line 16973868
    const/16 v1, 0xc

    .line 16973869
    .line 16973870
    if-ne v0, v1, :cond_3

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973873
    .line 16973874
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    iget v0, p0, Lh91/a$e0;->a:I

    .line 16973880
    .line 16973881
    const/16 v1, 0xd

    .line 16973882
    .line 16973883
    if-ne v0, v1, :cond_4

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 16973886
    .line 16973887
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method
