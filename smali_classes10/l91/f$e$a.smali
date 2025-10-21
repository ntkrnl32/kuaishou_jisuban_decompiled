.class public final Ll91/f$e$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile c:[Ll91/f$e$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Ll91/f$e$a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Ll91/f$e$a;->a:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 393229
    if-nez v1, :cond_0

    .line 393230
    .line 393231
    iget-object v1, p0, Ll91/f$e$a;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 393239
    .line 393240
    if-eqz v1, :cond_3

    .line 393241
    .line 393242
    array-length v1, v1

    .line 393243
    if-lez v1, :cond_3

    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    const/4 v3, 0x0

    .line 393247
    const/4 v4, 0x0

    .line 393248
    :goto_0
    iget-object v5, p0, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 393249
    .line 393250
    array-length v6, v5

    .line 393251
    if-ge v1, v6, :cond_2

    .line 393252
    .line 393253
    aget-object v5, v5, v1

    .line 393254
    .line 393255
    if-eqz v5, :cond_1

    .line 393256
    .line 393257
    add-int/lit8 v4, v4, 0x1

    .line 393258
    .line 393259
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393260
    .line 393261
    .line 393262
    move-result v5

    .line 393263
    add-int/2addr v3, v5

    .line 393264
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    add-int/2addr v0, v3

    .line 393268
    mul-int/lit8 v4, v4, 0x1

    .line 393269
    .line 393270
    add-int/2addr v0, v4

    .line 393271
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
    if-eqz v0, :cond_6

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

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
    iget-object v1, p0, Ll91/f$e$a;->b:[Ljava/lang/String;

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
    new-array v4, v0, [Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    aput-object v1, v4, v3

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973876
    .line 16973877
    .line 16973878
    add-int/lit8 v3, v3, 0x1

    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    aput-object v0, v4, v3

    .line 16973886
    .line 16973887
    iput-object v4, p0, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    iput-object v0, p0, Ll91/f$e$a;->a:Ljava/lang/String;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_6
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
    iget-object v0, p0, Ll91/f$e$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ll91/f$e$a;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    array-length v0, v0

    .line 16973845
    if-lez v0, :cond_2

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    iget-object v1, p0, Ll91/f$e$a;->b:[Ljava/lang/String;

    .line 16973849
    .line 16973850
    array-length v2, v1

    .line 16973851
    if-ge v0, v2, :cond_2

    .line 16973852
    .line 16973853
    aget-object v1, v1, v0

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    const/4 v2, 0x2

    .line 16973858
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
