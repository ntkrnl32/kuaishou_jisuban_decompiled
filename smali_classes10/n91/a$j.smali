.class public final Ln91/a$j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static volatile e:[Ln91/a$j;


# instance fields
.field public a:Ln91/a$e;

.field public b:Ln91/a$k;

.field public c:[Ln91/a$f;

.field public d:Ln91/a$d;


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
    iput-object v0, p0, Ln91/a$j;->a:Ln91/a$e;

    .line 262149
    .line 262150
    iput-object v0, p0, Ln91/a$j;->b:Ln91/a$k;

    .line 262151
    .line 262152
    invoke-static {}, Ln91/a$f;->a()[Ln91/a$f;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iput-object v1, p0, Ln91/a$j;->c:[Ln91/a$f;

    .line 262157
    .line 262158
    iput-object v0, p0, Ln91/a$j;->d:Ln91/a$d;

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262162
    .line 262163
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
    iget-object v1, p0, Ln91/a$j;->a:Ln91/a$e;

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
    iget-object v1, p0, Ln91/a$j;->b:Ln91/a$k;

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-object v1, p0, Ln91/a$j;->c:[Ln91/a$f;

    .line 393241
    .line 393242
    if-eqz v1, :cond_3

    .line 393243
    .line 393244
    array-length v1, v1

    .line 393245
    if-lez v1, :cond_3

    .line 393246
    .line 393247
    const/4 v1, 0x0

    .line 393248
    :goto_0
    iget-object v2, p0, Ln91/a$j;->c:[Ln91/a$f;

    .line 393249
    .line 393250
    array-length v3, v2

    .line 393251
    if-ge v1, v3, :cond_3

    .line 393252
    .line 393253
    aget-object v2, v2, v1

    .line 393254
    .line 393255
    if-eqz v2, :cond_2

    .line 393256
    .line 393257
    const/4 v3, 0x3

    .line 393258
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    add-int/2addr v0, v2

    .line 393263
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_3
    iget-object v1, p0, Ln91/a$j;->d:Ln91/a$d;

    .line 393267
    .line 393268
    if-eqz v1, :cond_4

    .line 393269
    .line 393270
    const/4 v2, 0x4

    .line 393271
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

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
    if-eqz v0, :cond_b

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_9

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_7

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_3

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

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
    goto/16 :goto_3

    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, Ln91/a$j;->d:Ln91/a$d;

    .line 16973855
    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    new-instance v0, Ln91/a$d;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ln91/a$d;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Ln91/a$j;->d:Ln91/a$d;

    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p0, Ln91/a$j;->d:Ln91/a$d;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    iget-object v1, p0, Ln91/a$j;->c:[Ln91/a$f;

    .line 16973876
    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    if-nez v1, :cond_4

    .line 16973879
    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_4
    array-length v3, v1

    .line 16973883
    :goto_1
    add-int/2addr v0, v3

    .line 16973884
    new-array v4, v0, [Ln91/a$f;

    .line 16973885
    .line 16973886
    if-eqz v3, :cond_5

    .line 16973887
    .line 16973888
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973892
    .line 16973893
    if-ge v3, v1, :cond_6

    .line 16973894
    .line 16973895
    new-instance v1, Ln91/a$f;

    .line 16973896
    .line 16973897
    invoke-direct {v1}, Ln91/a$f;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    aput-object v1, v4, v3

    .line 16973901
    .line 16973902
    aget-object v1, v4, v3

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973908
    .line 16973909
    .line 16973910
    add-int/lit8 v3, v3, 0x1

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_6
    new-instance v0, Ln91/a$f;

    .line 16973914
    .line 16973915
    invoke-direct {v0}, Ln91/a$f;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    aput-object v0, v4, v3

    .line 16973919
    .line 16973920
    aget-object v0, v4, v3

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iput-object v4, p0, Ln91/a$j;->c:[Ln91/a$f;

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_7
    iget-object v0, p0, Ln91/a$j;->b:Ln91/a$k;

    .line 16973929
    .line 16973930
    if-nez v0, :cond_8

    .line 16973931
    .line 16973932
    new-instance v0, Ln91/a$k;

    .line 16973933
    .line 16973934
    invoke-direct {v0}, Ln91/a$k;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    iput-object v0, p0, Ln91/a$j;->b:Ln91/a$k;

    .line 16973938
    .line 16973939
    :cond_8
    iget-object v0, p0, Ln91/a$j;->b:Ln91/a$k;

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_9
    iget-object v0, p0, Ln91/a$j;->a:Ln91/a$e;

    .line 16973946
    .line 16973947
    if-nez v0, :cond_a

    .line 16973948
    .line 16973949
    new-instance v0, Ln91/a$e;

    .line 16973950
    .line 16973951
    invoke-direct {v0}, Ln91/a$e;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    iput-object v0, p0, Ln91/a$j;->a:Ln91/a$e;

    .line 16973955
    .line 16973956
    :cond_a
    iget-object v0, p0, Ln91/a$j;->a:Ln91/a$e;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto/16 :goto_0

    .line 16973962
    .line 16973963
    :cond_b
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
    iget-object v0, p0, Ln91/a$j;->a:Ln91/a$e;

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
    iget-object v0, p0, Ln91/a$j;->b:Ln91/a$k;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-object v0, p0, Ln91/a$j;->c:[Ln91/a$f;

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
    iget-object v1, p0, Ln91/a$j;->c:[Ln91/a$f;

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
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
    iget-object v0, p0, Ln91/a$j;->d:Ln91/a$d;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    const/4 v1, 0x4

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
