.class public final Ll91/f$g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static volatile d:[Ll91/f$g;


# instance fields
.field public a:[Ll91/d$u;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Ll91/d$u;->a()[Ll91/d$u;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Ll91/f$g;->a:[Ll91/d$u;

    .line 262152
    .line 262153
    const-string v0, ""

    .line 262154
    .line 262155
    iput-object v0, p0, Ll91/f$g;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    iput v0, p0, Ll91/f$g;->c:I

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262162
    .line 262163
    return-void
.end method

.method public static a([B)Ll91/f$g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ll91/f$g;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ll91/f$g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ll91/f$g;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ll91/f$g;->a:[Ll91/d$u;

    .line 393221
    .line 393222
    if-eqz v1, :cond_1

    .line 393223
    .line 393224
    array-length v1, v1

    .line 393225
    if-lez v1, :cond_1

    .line 393226
    .line 393227
    const/4 v1, 0x0

    .line 393228
    :goto_0
    iget-object v2, p0, Ll91/f$g;->a:[Ll91/d$u;

    .line 393229
    .line 393230
    array-length v3, v2

    .line 393231
    if-ge v1, v3, :cond_1

    .line 393232
    .line 393233
    aget-object v2, v2, v1

    .line 393234
    .line 393235
    if-eqz v2, :cond_0

    .line 393236
    .line 393237
    const/4 v3, 0x1

    .line 393238
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    add-int/2addr v0, v2

    .line 393243
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    iget-object v1, p0, Ll91/f$g;->b:Ljava/lang/String;

    .line 393247
    .line 393248
    const-string v2, ""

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
    const/4 v1, 0x2

    .line 393257
    iget-object v2, p0, Ll91/f$g;->b:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget v1, p0, Ll91/f$g;->c:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v2, 0x3

    .line 393269
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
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
    if-eqz v0, :cond_8

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_4

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_3

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    packed-switch v0, :pswitch_data_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    :pswitch_0
    iput v0, p0, Ll91/f$g;->c:I

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iput-object v0, p0, Ll91/f$g;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    iget-object v1, p0, Ll91/f$g;->a:[Ll91/d$u;

    .line 16973874
    .line 16973875
    const/4 v2, 0x0

    .line 16973876
    if-nez v1, :cond_5

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_5
    array-length v3, v1

    .line 16973881
    :goto_1
    add-int/2addr v0, v3

    .line 16973882
    new-array v4, v0, [Ll91/d$u;

    .line 16973883
    .line 16973884
    if-eqz v3, :cond_6

    .line 16973885
    .line 16973886
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973890
    .line 16973891
    if-ge v3, v1, :cond_7

    .line 16973892
    .line 16973893
    new-instance v1, Ll91/d$u;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Ll91/d$u;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    aput-object v1, v4, v3

    .line 16973899
    .line 16973900
    aget-object v1, v4, v3

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973906
    .line 16973907
    .line 16973908
    add-int/lit8 v3, v3, 0x1

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_7
    new-instance v0, Ll91/d$u;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ll91/d$u;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    aput-object v0, v4, v3

    .line 16973917
    .line 16973918
    aget-object v0, v4, v3

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v4, p0, Ll91/f$g;->a:[Ll91/d$u;

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_8
    :goto_3
    return-object p0

    .line 16973927
    nop

    .line 16973928
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ll91/f$g;->a:[Ll91/d$u;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    array-length v0, v0

    .line 16973829
    if-lez v0, :cond_1

    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    iget-object v1, p0, Ll91/f$g;->a:[Ll91/d$u;

    .line 16973833
    .line 16973834
    array-length v2, v1

    .line 16973835
    if-ge v0, v2, :cond_1

    .line 16973836
    .line 16973837
    aget-object v1, v1, v0

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v0, p0, Ll91/f$g;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v1, ""

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    const/4 v0, 0x2

    .line 16973859
    iget-object v1, p0, Ll91/f$g;->b:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    iget v0, p0, Ll91/f$g;->c:I

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v1, 0x3

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
