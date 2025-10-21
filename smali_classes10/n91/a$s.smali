.class public final Ln91/a$s;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static volatile d:[Ln91/a$s;


# instance fields
.field public a:Z

.field public b:I

.field public c:[Ljava/lang/String;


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
    iput-boolean v0, p0, Ln91/a$s;->a:Z

    .line 262149
    .line 262150
    iput v0, p0, Ln91/a$s;->b:I

    .line 262151
    .line 262152
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Ln91/a$s;->c:[Ljava/lang/String;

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
    iget-boolean v1, p0, Ln91/a$s;->a:Z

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
    iget v1, p0, Ln91/a$s;->b:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v3, 0x2

    .line 393235
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-object v1, p0, Ln91/a$s;->c:[Ljava/lang/String;

    .line 393241
    .line 393242
    if-eqz v1, :cond_4

    .line 393243
    .line 393244
    array-length v1, v1

    .line 393245
    if-lez v1, :cond_4

    .line 393246
    .line 393247
    const/4 v1, 0x0

    .line 393248
    const/4 v3, 0x0

    .line 393249
    const/4 v4, 0x0

    .line 393250
    :goto_0
    iget-object v5, p0, Ln91/a$s;->c:[Ljava/lang/String;

    .line 393251
    .line 393252
    array-length v6, v5

    .line 393253
    if-ge v1, v6, :cond_3

    .line 393254
    .line 393255
    aget-object v5, v5, v1

    .line 393256
    .line 393257
    if-eqz v5, :cond_2

    .line 393258
    .line 393259
    add-int/lit8 v4, v4, 0x1

    .line 393260
    .line 393261
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393262
    .line 393263
    .line 393264
    move-result v5

    .line 393265
    add-int/2addr v3, v5

    .line 393266
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_3
    add-int/2addr v0, v3

    .line 393270
    mul-int/lit8 v4, v4, 0x1

    .line 393271
    .line 393272
    add-int/2addr v0, v4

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
    iget-object v1, p0, Ln91/a$s;->c:[Ljava/lang/String;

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
    new-array v4, v0, [Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    aput-object v1, v4, v3

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973880
    .line 16973881
    .line 16973882
    add-int/lit8 v3, v3, 0x1

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    aput-object v0, v4, v3

    .line 16973890
    .line 16973891
    iput-object v4, p0, Ln91/a$s;->c:[Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    iput v0, p0, Ln91/a$s;->b:I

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
    iput-boolean v0, p0, Ln91/a$s;->a:Z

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
    iget-boolean v0, p0, Ln91/a$s;->a:Z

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
    iget v0, p0, Ln91/a$s;->b:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-object v0, p0, Ln91/a$s;->c:[Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    array-length v0, v0

    .line 16973845
    if-lez v0, :cond_3

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    iget-object v1, p0, Ln91/a$s;->c:[Ljava/lang/String;

    .line 16973849
    .line 16973850
    array-length v2, v1

    .line 16973851
    if-ge v0, v2, :cond_3

    .line 16973852
    .line 16973853
    aget-object v1, v1, v0

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    const/4 v2, 0x3

    .line 16973858
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
