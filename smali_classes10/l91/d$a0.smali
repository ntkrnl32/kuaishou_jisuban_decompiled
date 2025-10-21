.class public final Ll91/d$a0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# static fields
.field public static volatile h:[Ll91/d$a0;


# instance fields
.field public a:Ll91/d$f;

.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Ll91/d$a0;->a:Ll91/d$f;

    .line 262149
    .line 262150
    const-wide/16 v0, 0x0

    .line 262151
    .line 262152
    iput-wide v0, p0, Ll91/d$a0;->b:J

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    iput v2, p0, Ll91/d$a0;->c:I

    .line 262156
    .line 262157
    iput v2, p0, Ll91/d$a0;->d:I

    .line 262158
    .line 262159
    const-string v3, ""

    .line 262160
    .line 262161
    iput-object v3, p0, Ll91/d$a0;->e:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-boolean v2, p0, Ll91/d$a0;->f:Z

    .line 262164
    .line 262165
    iput-wide v0, p0, Ll91/d$a0;->g:J

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262169
    .line 262170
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
    iget-object v1, p0, Ll91/d$a0;->a:Ll91/d$f;

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-wide v1, p0, Ll91/d$a0;->b:J

    .line 393231
    .line 393232
    const-wide/16 v3, 0x0

    .line 393233
    .line 393234
    cmp-long v5, v1, v3

    .line 393235
    .line 393236
    if-eqz v5, :cond_1

    .line 393237
    .line 393238
    const/4 v5, 0x2

    .line 393239
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    add-int/2addr v0, v1

    .line 393244
    :cond_1
    iget v1, p0, Ll91/d$a0;->c:I

    .line 393245
    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    const/4 v2, 0x3

    .line 393249
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_2
    iget v1, p0, Ll91/d$a0;->d:I

    .line 393255
    .line 393256
    if-eqz v1, :cond_3

    .line 393257
    .line 393258
    const/4 v2, 0x4

    .line 393259
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_3
    iget-object v1, p0, Ll91/d$a0;->e:Ljava/lang/String;

    .line 393265
    .line 393266
    const-string v2, ""

    .line 393267
    .line 393268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-nez v1, :cond_4

    .line 393273
    .line 393274
    const/4 v1, 0x5

    .line 393275
    iget-object v2, p0, Ll91/d$a0;->e:Ljava/lang/String;

    .line 393276
    .line 393277
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    add-int/2addr v0, v1

    .line 393282
    :cond_4
    iget-boolean v1, p0, Ll91/d$a0;->f:Z

    .line 393283
    .line 393284
    if-eqz v1, :cond_5

    .line 393285
    .line 393286
    const/4 v2, 0x6

    .line 393287
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    add-int/2addr v0, v1

    .line 393292
    :cond_5
    iget-wide v1, p0, Ll91/d$a0;->g:J

    .line 393293
    .line 393294
    cmp-long v5, v1, v3

    .line 393295
    .line 393296
    if-eqz v5, :cond_6

    .line 393297
    .line 393298
    const/4 v3, 0x7

    .line 393299
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393300
    .line 393301
    .line 393302
    move-result v1

    .line 393303
    add-int/2addr v0, v1

    .line 393304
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
    if-eqz v0, :cond_a

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_8

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_7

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
    const/16 v1, 0x30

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
    iput-wide v0, p0, Ll91/d$a0;->g:J

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    iput-boolean v0, p0, Ll91/d$a0;->f:Z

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
    iput-object v0, p0, Ll91/d$a0;->e:Ljava/lang/String;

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
    iput v0, p0, Ll91/d$a0;->d:I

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
    if-eqz v0, :cond_6

    .line 16973898
    .line 16973899
    const/4 v1, 0x1

    .line 16973900
    if-eq v0, v1, :cond_6

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_6
    iput v0, p0, Ll91/d$a0;->c:I

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v0

    .line 16973910
    iput-wide v0, p0, Ll91/d$a0;->b:J

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_8
    iget-object v0, p0, Ll91/d$a0;->a:Ll91/d$f;

    .line 16973914
    .line 16973915
    if-nez v0, :cond_9

    .line 16973916
    .line 16973917
    new-instance v0, Ll91/d$f;

    .line 16973918
    .line 16973919
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object v0, p0, Ll91/d$a0;->a:Ll91/d$f;

    .line 16973923
    .line 16973924
    :cond_9
    iget-object v0, p0, Ll91/d$a0;->a:Ll91/d$f;

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_a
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
    iget-object v0, p0, Ll91/d$a0;->a:Ll91/d$f;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-wide v0, p0, Ll91/d$a0;->b:J

    .line 16973833
    .line 16973834
    const-wide/16 v2, 0x0

    .line 16973835
    .line 16973836
    cmp-long v4, v0, v2

    .line 16973837
    .line 16973838
    if-eqz v4, :cond_1

    .line 16973839
    .line 16973840
    const/4 v4, 0x2

    .line 16973841
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget v0, p0, Ll91/d$a0;->c:I

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    const/4 v1, 0x3

    .line 16973849
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_2
    iget v0, p0, Ll91/d$a0;->d:I

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_3

    .line 16973855
    .line 16973856
    const/4 v1, 0x4

    .line 16973857
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_3
    iget-object v0, p0, Ll91/d$a0;->e:Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v1, ""

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_4

    .line 16973869
    .line 16973870
    const/4 v0, 0x5

    .line 16973871
    iget-object v1, p0, Ll91/d$a0;->e:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    iget-boolean v0, p0, Ll91/d$a0;->f:Z

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_5

    .line 16973879
    .line 16973880
    const/4 v1, 0x6

    .line 16973881
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_5
    iget-wide v0, p0, Ll91/d$a0;->g:J

    .line 16973885
    .line 16973886
    cmp-long v4, v0, v2

    .line 16973887
    .line 16973888
    if-eqz v4, :cond_6

    .line 16973889
    .line 16973890
    const/4 v2, 0x7

    .line 16973891
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
