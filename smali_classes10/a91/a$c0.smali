.class public final La91/a$c0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# static fields
.field public static volatile g:[La91/a$c0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ll91/b$c;

.field public c:[Ll91/b$c;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I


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
    iput-object v0, p0, La91/a$c0;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput-object v1, p0, La91/a$c0;->b:Ll91/b$c;

    .line 262153
    .line 262154
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    iput-object v1, p0, La91/a$c0;->c:[Ll91/b$c;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    iput v1, p0, La91/a$c0;->d:I

    .line 262162
    .line 262163
    iput-object v0, p0, La91/a$c0;->e:Ljava/lang/String;

    .line 262164
    .line 262165
    iput v1, p0, La91/a$c0;->f:I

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
    .locals 5

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, La91/a$c0;->a:Ljava/lang/String;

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
    iget-object v1, p0, La91/a$c0;->a:Ljava/lang/String;

    .line 393231
    .line 393232
    const/4 v3, 0x1

    .line 393233
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, La91/a$c0;->b:Ll91/b$c;

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v3, 0x2

    .line 393243
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-object v1, p0, La91/a$c0;->c:[Ll91/b$c;

    .line 393249
    .line 393250
    if-eqz v1, :cond_3

    .line 393251
    .line 393252
    array-length v1, v1

    .line 393253
    if-lez v1, :cond_3

    .line 393254
    .line 393255
    const/4 v1, 0x0

    .line 393256
    :goto_0
    iget-object v3, p0, La91/a$c0;->c:[Ll91/b$c;

    .line 393257
    .line 393258
    array-length v4, v3

    .line 393259
    if-ge v1, v4, :cond_3

    .line 393260
    .line 393261
    aget-object v3, v3, v1

    .line 393262
    .line 393263
    if-eqz v3, :cond_2

    .line 393264
    .line 393265
    const/4 v4, 0x3

    .line 393266
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393267
    .line 393268
    .line 393269
    move-result v3

    .line 393270
    add-int/2addr v0, v3

    .line 393271
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    iget v1, p0, La91/a$c0;->d:I

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    const/4 v3, 0x4

    .line 393279
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget-object v1, p0, La91/a$c0;->e:Ljava/lang/String;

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
    const/4 v1, 0x5

    .line 393293
    iget-object v2, p0, La91/a$c0;->e:Ljava/lang/String;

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
    iget v1, p0, La91/a$c0;->f:I

    .line 393301
    .line 393302
    if-eqz v1, :cond_6

    .line 393303
    .line 393304
    const/4 v2, 0x6

    .line 393305
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393306
    .line 393307
    .line 393308
    move-result v1

    .line 393309
    add-int/2addr v0, v1

    .line 393310
    :cond_6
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
    if-eqz v0, :cond_c

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_b

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_9

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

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
    if-eq v0, v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_0

    .line 16973859
    .line 16973860
    goto/16 :goto_3

    .line 16973861
    .line 16973862
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    if-eq v0, v1, :cond_2

    .line 16973870
    .line 16973871
    const/4 v1, 0x2

    .line 16973872
    if-eq v0, v1, :cond_2

    .line 16973873
    .line 16973874
    const/4 v1, 0x3

    .line 16973875
    if-eq v0, v1, :cond_2

    .line 16973876
    .line 16973877
    const/4 v1, 0x4

    .line 16973878
    if-eq v0, v1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    iput v0, p0, La91/a$c0;->f:I

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    iput-object v0, p0, La91/a$c0;->e:Ljava/lang/String;

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    iput v0, p0, La91/a$c0;->d:I

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    iget-object v1, p0, La91/a$c0;->c:[Ll91/b$c;

    .line 16973903
    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    if-nez v1, :cond_6

    .line 16973906
    .line 16973907
    const/4 v3, 0x0

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_6
    array-length v3, v1

    .line 16973910
    :goto_1
    add-int/2addr v0, v3

    .line 16973911
    new-array v4, v0, [Ll91/b$c;

    .line 16973912
    .line 16973913
    if-eqz v3, :cond_7

    .line 16973914
    .line 16973915
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973919
    .line 16973920
    if-ge v3, v1, :cond_8

    .line 16973921
    .line 16973922
    new-instance v1, Ll91/b$c;

    .line 16973923
    .line 16973924
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    aput-object v1, v4, v3

    .line 16973928
    .line 16973929
    aget-object v1, v4, v3

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973935
    .line 16973936
    .line 16973937
    add-int/lit8 v3, v3, 0x1

    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_8
    new-instance v0, Ll91/b$c;

    .line 16973941
    .line 16973942
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    aput-object v0, v4, v3

    .line 16973946
    .line 16973947
    aget-object v0, v4, v3

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-object v4, p0, La91/a$c0;->c:[Ll91/b$c;

    .line 16973953
    .line 16973954
    goto/16 :goto_0

    .line 16973955
    .line 16973956
    :cond_9
    iget-object v0, p0, La91/a$c0;->b:Ll91/b$c;

    .line 16973957
    .line 16973958
    if-nez v0, :cond_a

    .line 16973959
    .line 16973960
    new-instance v0, Ll91/b$c;

    .line 16973961
    .line 16973962
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    iput-object v0, p0, La91/a$c0;->b:Ll91/b$c;

    .line 16973966
    .line 16973967
    :cond_a
    iget-object v0, p0, La91/a$c0;->b:Ll91/b$c;

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto/16 :goto_0

    .line 16973973
    .line 16973974
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    iput-object v0, p0, La91/a$c0;->a:Ljava/lang/String;

    .line 16973979
    .line 16973980
    goto/16 :goto_0

    .line 16973981
    .line 16973982
    :cond_c
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, La91/a$c0;->a:Ljava/lang/String;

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
    iget-object v0, p0, La91/a$c0;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, La91/a$c0;->b:Ll91/b$c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, La91/a$c0;->c:[Ll91/b$c;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    array-length v0, v0

    .line 16973853
    if-lez v0, :cond_3

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    :goto_0
    iget-object v2, p0, La91/a$c0;->c:[Ll91/b$c;

    .line 16973857
    .line 16973858
    array-length v3, v2

    .line 16973859
    if-ge v0, v3, :cond_3

    .line 16973860
    .line 16973861
    aget-object v2, v2, v0

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    const/4 v3, 0x3

    .line 16973866
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    iget v0, p0, La91/a$c0;->d:I

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    const/4 v2, 0x4

    .line 16973877
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    iget-object v0, p0, La91/a$c0;->e:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-nez v0, :cond_5

    .line 16973887
    .line 16973888
    const/4 v0, 0x5

    .line 16973889
    iget-object v1, p0, La91/a$c0;->e:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_5
    iget v0, p0, La91/a$c0;->f:I

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_6

    .line 16973897
    .line 16973898
    const/4 v1, 0x6

    .line 16973899
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method
