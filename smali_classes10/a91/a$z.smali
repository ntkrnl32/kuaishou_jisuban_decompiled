.class public final La91/a$z;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La91/a$z$a;
    }
.end annotation


# static fields
.field public static volatile f:[La91/a$z;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, La91/a$z;->a:J

    .line 262150
    .line 262151
    const-string v0, ""

    .line 262152
    .line 262153
    iput-object v0, p0, La91/a$z;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput v1, p0, La91/a$z;->c:I

    .line 262157
    .line 262158
    iput-object v0, p0, La91/a$z;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-boolean v1, p0, La91/a$z;->e:Z

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-wide v1, p0, La91/a$z;->a:J

    .line 393221
    .line 393222
    const-wide/16 v3, 0x0

    .line 393223
    .line 393224
    cmp-long v5, v1, v3

    .line 393225
    .line 393226
    if-eqz v5, :cond_0

    .line 393227
    .line 393228
    const/4 v3, 0x1

    .line 393229
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    add-int/2addr v0, v1

    .line 393234
    :cond_0
    iget-object v1, p0, La91/a$z;->b:Ljava/lang/String;

    .line 393235
    .line 393236
    const-string v2, ""

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    const/4 v1, 0x2

    .line 393245
    iget-object v3, p0, La91/a$z;->b:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    add-int/2addr v0, v1

    .line 393252
    :cond_1
    iget v1, p0, La91/a$z;->c:I

    .line 393253
    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    const/4 v3, 0x3

    .line 393257
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget-object v1, p0, La91/a$z;->d:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    const/4 v1, 0x4

    .line 393271
    iget-object v2, p0, La91/a$z;->d:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_3
    iget-boolean v1, p0, La91/a$z;->e:Z

    .line 393279
    .line 393280
    if-eqz v1, :cond_4

    .line 393281
    .line 393282
    const/4 v2, 0x5

    .line 393283
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    add-int/2addr v0, v1

    .line 393288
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
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_6

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_5

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_3

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_2

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    iput-boolean v0, p0, La91/a$z;->e:Z

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iput-object v0, p0, La91/a$z;->d:Ljava/lang/String;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_4

    .line 16973876
    .line 16973877
    const/4 v1, 0x1

    .line 16973878
    if-eq v0, v1, :cond_4

    .line 16973879
    .line 16973880
    const/4 v1, 0x2

    .line 16973881
    if-eq v0, v1, :cond_4

    .line 16973882
    .line 16973883
    const/4 v1, 0x3

    .line 16973884
    if-eq v0, v1, :cond_4

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    iput v0, p0, La91/a$z;->c:I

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
    iput-object v0, p0, La91/a$z;->b:Ljava/lang/String;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v0

    .line 16973901
    iput-wide v0, p0, La91/a$z;->a:J

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_7
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, La91/a$z;->a:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x0

    .line 16973827
    .line 16973828
    cmp-long v4, v0, v2

    .line 16973829
    .line 16973830
    if-eqz v4, :cond_0

    .line 16973831
    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-object v0, p0, La91/a$z;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const-string v1, ""

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x2

    .line 16973847
    iget-object v2, p0, La91/a$z;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget v0, p0, La91/a$z;->c:I

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v2, 0x3

    .line 16973857
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    iget-object v0, p0, La91/a$z;->d:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v0, 0x4

    .line 16973869
    iget-object v1, p0, La91/a$z;->d:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    iget-boolean v0, p0, La91/a$z;->e:Z

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_4

    .line 16973877
    .line 16973878
    const/4 v1, 0x5

    .line 16973879
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void
.end method
