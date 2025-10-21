.class public final Ll91/d$s1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s1"
.end annotation


# static fields
.field public static volatile c:[Ll91/d$s1;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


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
    iput v0, p0, Ll91/d$s1;->a:I

    .line 262149
    .line 262150
    iput v0, p0, Ll91/d$s1;->a:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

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
    .locals 3

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Ll91/d$s1;->a:I

    .line 393221
    .line 393222
    const/4 v2, 0x1

    .line 393223
    if-ne v1, v2, :cond_0

    .line 393224
    .line 393225
    iget-object v1, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 393226
    .line 393227
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393228
    .line 393229
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    add-int/2addr v0, v1

    .line 393234
    :cond_0
    iget v1, p0, Ll91/d$s1;->a:I

    .line 393235
    .line 393236
    const/4 v2, 0x2

    .line 393237
    if-ne v1, v2, :cond_1

    .line 393238
    .line 393239
    iget-object v1, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 393240
    .line 393241
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393242
    .line 393243
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget v1, p0, Ll91/d$s1;->a:I

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    if-ne v1, v2, :cond_2

    .line 393252
    .line 393253
    iget-object v1, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 393254
    .line 393255
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393256
    .line 393257
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget v1, p0, Ll91/d$s1;->a:I

    .line 393263
    .line 393264
    const/4 v2, 0x4

    .line 393265
    if-ne v1, v2, :cond_3

    .line 393266
    .line 393267
    iget-object v1, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 393268
    .line 393269
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 393270
    .line 393271
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    add-int/2addr v0, v1

    .line 393276
    :cond_3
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
    if-eqz v0, :cond_9

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_7

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_5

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
    goto :goto_1

    .line 16973853
    :cond_1
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973854
    .line 16973855
    const/4 v1, 0x4

    .line 16973856
    if-eq v0, v1, :cond_2

    .line 16973857
    .line 16973858
    new-instance v0, Ll91/d$b;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ll91/d$b;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput v1, p0, Ll91/d$s1;->a:I

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973876
    .line 16973877
    const/4 v1, 0x3

    .line 16973878
    if-eq v0, v1, :cond_4

    .line 16973879
    .line 16973880
    new-instance v0, Ll91/d$r;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Ll91/d$r;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973886
    .line 16973887
    :cond_4
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973888
    .line 16973889
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput v1, p0, Ll91/d$s1;->a:I

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_5
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973898
    .line 16973899
    const/4 v1, 0x2

    .line 16973900
    if-eq v0, v1, :cond_6

    .line 16973901
    .line 16973902
    new-instance v0, Ll91/d$t;

    .line 16973903
    .line 16973904
    invoke-direct {v0}, Ll91/d$t;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973908
    .line 16973909
    :cond_6
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973910
    .line 16973911
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iput v1, p0, Ll91/d$s1;->a:I

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_7
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973920
    .line 16973921
    const/4 v1, 0x1

    .line 16973922
    if-eq v0, v1, :cond_8

    .line 16973923
    .line 16973924
    new-instance v0, Ll91/d$q;

    .line 16973925
    .line 16973926
    invoke-direct {v0}, Ll91/d$q;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973930
    .line 16973931
    :cond_8
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973932
    .line 16973933
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iput v1, p0, Ll91/d$s1;->a:I

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_9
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

    .line 16973824
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-ne v0, v1, :cond_0

    .line 16973828
    .line 16973829
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973832
    .line 16973833
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973837
    .line 16973838
    const/4 v1, 0x2

    .line 16973839
    if-ne v0, v1, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973849
    .line 16973850
    const/4 v1, 0x3

    .line 16973851
    if-ne v0, v1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    iget v0, p0, Ll91/d$s1;->a:I

    .line 16973861
    .line 16973862
    const/4 v1, 0x4

    .line 16973863
    if-ne v0, v1, :cond_3

    .line 16973864
    .line 16973865
    iget-object v0, p0, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
