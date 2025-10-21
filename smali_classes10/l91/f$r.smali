.class public final Ll91/f$r;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static volatile h:[Ll91/f$r;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Ll91/f$r;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput v1, p0, Ll91/f$r;->b:I

    .line 262153
    .line 262154
    iput v1, p0, Ll91/f$r;->c:I

    .line 262155
    .line 262156
    iput v1, p0, Ll91/f$r;->d:I

    .line 262157
    .line 262158
    iput-object v0, p0, Ll91/f$r;->e:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Ll91/f$r;->f:Ljava/lang/String;

    .line 262161
    .line 262162
    const-wide/16 v0, 0x0

    .line 262163
    .line 262164
    iput-wide v0, p0, Ll91/f$r;->g:J

    .line 262165
    .line 262166
    const/4 v0, -0x1

    .line 262167
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262168
    .line 262169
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
    iget-object v1, p0, Ll91/f$r;->a:Ljava/lang/String;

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
    iget-object v3, p0, Ll91/f$r;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget v1, p0, Ll91/f$r;->b:I

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v3, 0x2

    .line 393243
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget v1, p0, Ll91/f$r;->c:I

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v3, 0x3

    .line 393253
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget v1, p0, Ll91/f$r;->d:I

    .line 393259
    .line 393260
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    const/4 v3, 0x4

    .line 393263
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
    iget-object v1, p0, Ll91/f$r;->e:Ljava/lang/String;

    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-nez v1, :cond_4

    .line 393275
    .line 393276
    const/4 v1, 0x5

    .line 393277
    iget-object v3, p0, Ll91/f$r;->e:Ljava/lang/String;

    .line 393278
    .line 393279
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget-object v1, p0, Ll91/f$r;->f:Ljava/lang/String;

    .line 393285
    .line 393286
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v1

    .line 393290
    if-nez v1, :cond_5

    .line 393291
    .line 393292
    const/4 v1, 0x6

    .line 393293
    iget-object v2, p0, Ll91/f$r;->f:Ljava/lang/String;

    .line 393294
    .line 393295
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    add-int/2addr v0, v1

    .line 393300
    :cond_5
    iget-wide v1, p0, Ll91/f$r;->g:J

    .line 393301
    .line 393302
    const-wide/16 v3, 0x0

    .line 393303
    .line 393304
    cmp-long v5, v1, v3

    .line 393305
    .line 393306
    if-eqz v5, :cond_6

    .line 393307
    .line 393308
    const/4 v3, 0x7

    .line 393309
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    add-int/2addr v0, v1

    .line 393314
    :cond_6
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
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_6

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_5

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_4

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_3

    .line 16973849
    .line 16973850
    const/16 v1, 0x32

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_2

    .line 16973853
    .line 16973854
    const/16 v1, 0x38

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_0

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v0

    .line 16973869
    iput-wide v0, p0, Ll91/f$r;->g:J

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iput-object v0, p0, Ll91/f$r;->f:Ljava/lang/String;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iput-object v0, p0, Ll91/f$r;->e:Ljava/lang/String;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    iput v0, p0, Ll91/f$r;->d:I

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    iput v0, p0, Ll91/f$r;->c:I

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    iput v0, p0, Ll91/f$r;->b:I

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    iput-object v0, p0, Ll91/f$r;->a:Ljava/lang/String;

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_8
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
    iget-object v0, p0, Ll91/f$r;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ll91/f$r;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, Ll91/f$r;->b:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget v0, p0, Ll91/f$r;->c:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v2, 0x3

    .line 16973853
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, Ll91/f$r;->d:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v2, 0x4

    .line 16973861
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-object v0, p0, Ll91/f$r;->e:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_4

    .line 16973871
    .line 16973872
    const/4 v0, 0x5

    .line 16973873
    iget-object v2, p0, Ll91/f$r;->e:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    iget-object v0, p0, Ll91/f$r;->f:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_5

    .line 16973885
    .line 16973886
    const/4 v0, 0x6

    .line 16973887
    iget-object v1, p0, Ll91/f$r;->f:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_5
    iget-wide v0, p0, Ll91/f$r;->g:J

    .line 16973893
    .line 16973894
    const-wide/16 v2, 0x0

    .line 16973895
    .line 16973896
    cmp-long v4, v0, v2

    .line 16973897
    .line 16973898
    if-eqz v4, :cond_6

    .line 16973899
    .line 16973900
    const/4 v2, 0x7

    .line 16973901
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method
