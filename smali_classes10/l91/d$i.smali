.class public final Ll91/d$i;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static volatile d:[Ll91/d$i;


# instance fields
.field public a:Z

.field public b:[Ljava/lang/String;

.field public c:I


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
    iput-boolean v0, p0, Ll91/d$i;->a:Z

    .line 262149
    .line 262150
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v1, p0, Ll91/d$i;->b:[Ljava/lang/String;

    .line 262153
    .line 262154
    iput v0, p0, Ll91/d$i;->c:I

    .line 262155
    .line 262156
    const/4 v0, -0x1

    .line 262157
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262158
    .line 262159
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
    iget-boolean v1, p0, Ll91/d$i;->a:Z

    .line 393221
    .line 393222
    const/4 v2, 0x1

    .line 393223
    if-eqz v1, :cond_0

    .line 393224
    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-object v1, p0, Ll91/d$i;->b:[Ljava/lang/String;

    .line 393231
    .line 393232
    if-eqz v1, :cond_3

    .line 393233
    .line 393234
    array-length v1, v1

    .line 393235
    if-lez v1, :cond_3

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    const/4 v3, 0x0

    .line 393239
    const/4 v4, 0x0

    .line 393240
    :goto_0
    iget-object v5, p0, Ll91/d$i;->b:[Ljava/lang/String;

    .line 393241
    .line 393242
    array-length v6, v5

    .line 393243
    if-ge v1, v6, :cond_2

    .line 393244
    .line 393245
    aget-object v5, v5, v1

    .line 393246
    .line 393247
    if-eqz v5, :cond_1

    .line 393248
    .line 393249
    add-int/lit8 v4, v4, 0x1

    .line 393250
    .line 393251
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393252
    .line 393253
    .line 393254
    move-result v5

    .line 393255
    add-int/2addr v3, v5

    .line 393256
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    add-int/2addr v0, v3

    .line 393260
    mul-int/lit8 v4, v4, 0x1

    .line 393261
    .line 393262
    add-int/2addr v0, v4

    .line 393263
    :cond_3
    iget v1, p0, Ll91/d$i;->c:I

    .line 393264
    .line 393265
    if-eqz v1, :cond_4

    .line 393266
    .line 393267
    const/4 v2, 0x3

    .line 393268
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    add-int/2addr v0, v1

    .line 393273
    :cond_4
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
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_2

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    iput v0, p0, Ll91/d$i;->c:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iget-object v1, p0, Ll91/d$i;->b:[Ljava/lang/String;

    .line 16973861
    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_3
    array-length v3, v1

    .line 16973868
    :goto_1
    add-int/2addr v0, v3

    .line 16973869
    new-array v4, v0, [Ljava/lang/String;

    .line 16973870
    .line 16973871
    if-eqz v3, :cond_4

    .line 16973872
    .line 16973873
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973877
    .line 16973878
    if-ge v3, v1, :cond_5

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    aput-object v1, v4, v3

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973887
    .line 16973888
    .line 16973889
    add-int/lit8 v3, v3, 0x1

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    aput-object v0, v4, v3

    .line 16973897
    .line 16973898
    iput-object v4, p0, Ll91/d$i;->b:[Ljava/lang/String;

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    iput-boolean v0, p0, Ll91/d$i;->a:Z

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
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
    iget-boolean v0, p0, Ll91/d$i;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Ll91/d$i;->b:[Ljava/lang/String;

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
    iget-object v1, p0, Ll91/d$i;->b:[Ljava/lang/String;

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
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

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
    iget v0, p0, Ll91/d$i;->c:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x3

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
