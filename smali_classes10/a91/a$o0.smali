.class public final La91/a$o0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# static fields
.field public static volatile e:[La91/a$o0;


# instance fields
.field public a:[La91/a$k0;

.field public b:Ll91/b$b;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, La91/a$k0;->a()[La91/a$k0;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, La91/a$o0;->a:[La91/a$k0;

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput-object v0, p0, La91/a$o0;->b:Ll91/b$b;

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-boolean v0, p0, La91/a$o0;->c:Z

    .line 262158
    .line 262159
    iput-boolean v0, p0, La91/a$o0;->d:Z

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
    iget-object v1, p0, La91/a$o0;->a:[La91/a$k0;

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
    iget-object v2, p0, La91/a$o0;->a:[La91/a$k0;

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
    iget-object v1, p0, La91/a$o0;->b:Ll91/b$b;

    .line 393247
    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    const/4 v2, 0x2

    .line 393251
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    add-int/2addr v0, v1

    .line 393256
    :cond_2
    iget-boolean v1, p0, La91/a$o0;->c:Z

    .line 393257
    .line 393258
    if-eqz v1, :cond_3

    .line 393259
    .line 393260
    const/4 v2, 0x3

    .line 393261
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    add-int/2addr v0, v1

    .line 393266
    :cond_3
    iget-boolean v1, p0, La91/a$o0;->d:Z

    .line 393267
    .line 393268
    if-eqz v1, :cond_4

    .line 393269
    .line 393270
    const/4 v2, 0x4

    .line 393271
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    add-int/2addr v0, v1

    .line 393276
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
    if-eqz v0, :cond_9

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
    goto :goto_3

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    iput-boolean v0, p0, La91/a$o0;->d:Z

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput-boolean v0, p0, La91/a$o0;->c:Z

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    iget-object v0, p0, La91/a$o0;->b:Ll91/b$b;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_4

    .line 16973870
    .line 16973871
    new-instance v0, Ll91/b$b;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ll91/b$b;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object v0, p0, La91/a$o0;->b:Ll91/b$b;

    .line 16973877
    .line 16973878
    :cond_4
    iget-object v0, p0, La91/a$o0;->b:Ll91/b$b;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    iget-object v1, p0, La91/a$o0;->a:[La91/a$k0;

    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    if-nez v1, :cond_6

    .line 16973892
    .line 16973893
    const/4 v3, 0x0

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_6
    array-length v3, v1

    .line 16973896
    :goto_1
    add-int/2addr v0, v3

    .line 16973897
    new-array v4, v0, [La91/a$k0;

    .line 16973898
    .line 16973899
    if-eqz v3, :cond_7

    .line 16973900
    .line 16973901
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973905
    .line 16973906
    if-ge v3, v1, :cond_8

    .line 16973907
    .line 16973908
    new-instance v1, La91/a$k0;

    .line 16973909
    .line 16973910
    invoke-direct {v1}, La91/a$k0;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    aput-object v1, v4, v3

    .line 16973914
    .line 16973915
    aget-object v1, v4, v3

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973921
    .line 16973922
    .line 16973923
    add-int/lit8 v3, v3, 0x1

    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_8
    new-instance v0, La91/a$k0;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, La91/a$k0;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    aput-object v0, v4, v3

    .line 16973932
    .line 16973933
    aget-object v0, v4, v3

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iput-object v4, p0, La91/a$o0;->a:[La91/a$k0;

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_9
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
    iget-object v0, p0, La91/a$o0;->a:[La91/a$k0;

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
    iget-object v1, p0, La91/a$o0;->a:[La91/a$k0;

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
    iget-object v0, p0, La91/a$o0;->b:Ll91/b$b;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v1, 0x2

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget-boolean v0, p0, La91/a$o0;->c:Z

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x3

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-boolean v0, p0, La91/a$o0;->d:Z

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    const/4 v1, 0x4

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
