.class public final La91/a$j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static volatile d:[La91/a$j;


# instance fields
.field public a:La91/a$b;

.field public b:La91/a$s0;

.field public c:La91/a$t0;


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
    iput-object v0, p0, La91/a$j;->a:La91/a$b;

    .line 262149
    .line 262150
    iput-object v0, p0, La91/a$j;->b:La91/a$s0;

    .line 262151
    .line 262152
    iput-object v0, p0, La91/a$j;->c:La91/a$t0;

    .line 262153
    .line 262154
    const/4 v0, -0x1

    .line 262155
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, La91/a$j;->a:La91/a$b;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, La91/a$j;->b:La91/a$s0;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    :cond_1
    iget-object v1, p0, La91/a$j;->c:La91/a$t0;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    const/4 v2, 0x3

    .line 262173
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    :cond_2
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
    goto :goto_1

    .line 16973849
    :cond_1
    iget-object v0, p0, La91/a$j;->c:La91/a$t0;

    .line 16973850
    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    new-instance v0, La91/a$t0;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, La91/a$t0;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, La91/a$j;->c:La91/a$t0;

    .line 16973859
    .line 16973860
    :cond_2
    iget-object v0, p0, La91/a$j;->c:La91/a$t0;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_3
    iget-object v0, p0, La91/a$j;->b:La91/a$s0;

    .line 16973867
    .line 16973868
    if-nez v0, :cond_4

    .line 16973869
    .line 16973870
    new-instance v0, La91/a$s0;

    .line 16973871
    .line 16973872
    invoke-direct {v0}, La91/a$s0;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object v0, p0, La91/a$j;->b:La91/a$s0;

    .line 16973876
    .line 16973877
    :cond_4
    iget-object v0, p0, La91/a$j;->b:La91/a$s0;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_5
    iget-object v0, p0, La91/a$j;->a:La91/a$b;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_6

    .line 16973886
    .line 16973887
    new-instance v0, La91/a$b;

    .line 16973888
    .line 16973889
    invoke-direct {v0}, La91/a$b;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object v0, p0, La91/a$j;->a:La91/a$b;

    .line 16973893
    .line 16973894
    :cond_6
    iget-object v0, p0, La91/a$j;->a:La91/a$b;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_7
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

    .line 16908288
    iget-object v0, p0, La91/a$j;->a:La91/a$b;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, La91/a$j;->b:La91/a$s0;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, La91/a$j;->c:La91/a$t0;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
