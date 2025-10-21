.class public final Lf91/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile d:[Lf91/a$a;


# instance fields
.field public a:Ll91/d$f;

.field public b:[I

.field public c:[Lf91/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const/4 v0, 0x0

    .line 393220
    iput-object v0, p0, Lf91/a$a;->a:Ll91/d$f;

    .line 393221
    .line 393222
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 393223
    .line 393224
    iput-object v0, p0, Lf91/a$a;->b:[I

    .line 393225
    .line 393226
    sget-object v0, Lf91/a$b;->d:[Lf91/a$b;

    .line 393227
    .line 393228
    if-nez v0, :cond_1

    .line 393229
    .line 393230
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393231
    .line 393232
    monitor-enter v0

    .line 393233
    :try_start_0
    sget-object v1, Lf91/a$b;->d:[Lf91/a$b;

    .line 393234
    .line 393235
    if-nez v1, :cond_0

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    new-array v1, v1, [Lf91/a$b;

    .line 393239
    .line 393240
    sput-object v1, Lf91/a$b;->d:[Lf91/a$b;

    .line 393241
    .line 393242
    :cond_0
    monitor-exit v0

    .line 393243
    goto :goto_0

    .line 393244
    :catchall_0
    move-exception v1

    .line 393245
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393246
    throw v1

    .line 393247
    :cond_1
    :goto_0
    sget-object v0, Lf91/a$b;->d:[Lf91/a$b;

    .line 393248
    .line 393249
    iput-object v0, p0, Lf91/a$a;->c:[Lf91/a$b;

    .line 393250
    .line 393251
    const/4 v0, -0x1

    .line 393252
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393253
    .line 393254
    return-void
.end method

.method public static a()[Lf91/a$a;
    .locals 2

    .line 262144
    sget-object v0, Lf91/a$a;->d:[Lf91/a$a;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lf91/a$a;->d:[Lf91/a$a;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lf91/a$a;

    .line 262157
    .line 262158
    sput-object v1, Lf91/a$a;->d:[Lf91/a$a;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lf91/a$a;->d:[Lf91/a$a;

    .line 262166
    .line 262167
    return-object v0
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
    iget-object v1, p0, Lf91/a$a;->a:Ll91/d$f;

    .line 393221
    .line 393222
    const/4 v2, 0x1

    .line 393223
    if-eqz v1, :cond_0

    .line 393224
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
    iget-object v1, p0, Lf91/a$a;->b:[I

    .line 393231
    .line 393232
    const/4 v3, 0x0

    .line 393233
    if-eqz v1, :cond_2

    .line 393234
    .line 393235
    array-length v1, v1

    .line 393236
    if-lez v1, :cond_2

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    const/4 v4, 0x0

    .line 393240
    :goto_0
    iget-object v5, p0, Lf91/a$a;->b:[I

    .line 393241
    .line 393242
    array-length v6, v5

    .line 393243
    if-ge v1, v6, :cond_1

    .line 393244
    .line 393245
    aget v5, v5, v1

    .line 393246
    .line 393247
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 393248
    .line 393249
    .line 393250
    move-result v5

    .line 393251
    add-int/2addr v4, v5

    .line 393252
    add-int/lit8 v1, v1, 0x1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    add-int/2addr v0, v4

    .line 393256
    array-length v1, v5

    .line 393257
    mul-int/lit8 v1, v1, 0x1

    .line 393258
    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_2
    iget-object v1, p0, Lf91/a$a;->c:[Lf91/a$b;

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    array-length v1, v1

    .line 393265
    if-lez v1, :cond_4

    .line 393266
    .line 393267
    :goto_1
    iget-object v1, p0, Lf91/a$a;->c:[Lf91/a$b;

    .line 393268
    .line 393269
    array-length v2, v1

    .line 393270
    if-ge v3, v2, :cond_4

    .line 393271
    .line 393272
    aget-object v1, v1, v3

    .line 393273
    .line 393274
    if-eqz v1, :cond_3

    .line 393275
    .line 393276
    const/4 v2, 0x3

    .line 393277
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    add-int/2addr v0, v1

    .line 393282
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 393283
    .line 393284
    goto :goto_1

    .line 393285
    :cond_4
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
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
    if-eqz v0, :cond_10

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_e

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    if-eq v0, v1, :cond_a

    .line 16973838
    .line 16973839
    const/16 v1, 0x12

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_5

    .line 16973842
    .line 16973843
    const/16 v1, 0x1a

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_0

    .line 16973852
    .line 16973853
    goto/16 :goto_8

    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    iget-object v1, p0, Lf91/a$a;->c:[Lf91/a$b;

    .line 16973860
    .line 16973861
    if-nez v1, :cond_2

    .line 16973862
    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    array-length v3, v1

    .line 16973866
    :goto_1
    add-int/2addr v0, v3

    .line 16973867
    new-array v4, v0, [Lf91/a$b;

    .line 16973868
    .line 16973869
    if-eqz v3, :cond_3

    .line 16973870
    .line 16973871
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973875
    .line 16973876
    if-ge v3, v1, :cond_4

    .line 16973877
    .line 16973878
    new-instance v1, Lf91/a$b;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Lf91/a$b;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    aput-object v1, v4, v3

    .line 16973884
    .line 16973885
    aget-object v1, v4, v3

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973891
    .line 16973892
    .line 16973893
    add-int/lit8 v3, v3, 0x1

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    new-instance v0, Lf91/a$b;

    .line 16973897
    .line 16973898
    invoke-direct {v0}, Lf91/a$b;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    aput-object v0, v4, v3

    .line 16973902
    .line 16973903
    aget-object v0, v4, v3

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object v4, p0, Lf91/a$a;->c:[Lf91/a$b;

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    const/4 v3, 0x0

    .line 16973924
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v4

    .line 16973928
    if-lez v4, :cond_6

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973931
    .line 16973932
    .line 16973933
    add-int/lit8 v3, v3, 0x1

    .line 16973934
    .line 16973935
    goto :goto_3

    .line 16973936
    :cond_6
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v1, p0, Lf91/a$a;->b:[I

    .line 16973940
    .line 16973941
    if-nez v1, :cond_7

    .line 16973942
    .line 16973943
    const/4 v4, 0x0

    .line 16973944
    goto :goto_4

    .line 16973945
    :cond_7
    array-length v4, v1

    .line 16973946
    :goto_4
    add-int/2addr v3, v4

    .line 16973947
    new-array v5, v3, [I

    .line 16973948
    .line 16973949
    if-eqz v4, :cond_8

    .line 16973950
    .line 16973951
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_8
    :goto_5
    if-ge v4, v3, :cond_9

    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v1

    .line 16973960
    aput v1, v5, v4

    .line 16973961
    .line 16973962
    add-int/lit8 v4, v4, 0x1

    .line 16973963
    .line 16973964
    goto :goto_5

    .line 16973965
    :cond_9
    iput-object v5, p0, Lf91/a$a;->b:[I

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto/16 :goto_0

    .line 16973971
    .line 16973972
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    iget-object v1, p0, Lf91/a$a;->b:[I

    .line 16973977
    .line 16973978
    if-nez v1, :cond_b

    .line 16973979
    .line 16973980
    const/4 v3, 0x0

    .line 16973981
    goto :goto_6

    .line 16973982
    :cond_b
    array-length v3, v1

    .line 16973983
    :goto_6
    add-int/2addr v0, v3

    .line 16973984
    new-array v4, v0, [I

    .line 16973985
    .line 16973986
    if-eqz v3, :cond_c

    .line 16973987
    .line 16973988
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_c
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 16973992
    .line 16973993
    if-ge v3, v1, :cond_d

    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v1

    .line 16973999
    aput v1, v4, v3

    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974002
    .line 16974003
    .line 16974004
    add-int/lit8 v3, v3, 0x1

    .line 16974005
    .line 16974006
    goto :goto_7

    .line 16974007
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v0

    .line 16974011
    aput v0, v4, v3

    .line 16974012
    .line 16974013
    iput-object v4, p0, Lf91/a$a;->b:[I

    .line 16974014
    .line 16974015
    goto/16 :goto_0

    .line 16974016
    .line 16974017
    :cond_e
    iget-object v0, p0, Lf91/a$a;->a:Ll91/d$f;

    .line 16974018
    .line 16974019
    if-nez v0, :cond_f

    .line 16974020
    .line 16974021
    new-instance v0, Ll91/d$f;

    .line 16974022
    .line 16974023
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 16974024
    .line 16974025
    .line 16974026
    iput-object v0, p0, Lf91/a$a;->a:Ll91/d$f;

    .line 16974027
    .line 16974028
    :cond_f
    iget-object v0, p0, Lf91/a$a;->a:Ll91/d$f;

    .line 16974029
    .line 16974030
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974031
    .line 16974032
    .line 16974033
    goto/16 :goto_0

    .line 16974034
    .line 16974035
    :cond_10
    :goto_8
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
    iget-object v0, p0, Lf91/a$a;->a:Ll91/d$f;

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
    iget-object v0, p0, Lf91/a$a;->b:[I

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    array-length v0, v0

    .line 16973838
    if-lez v0, :cond_1

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    :goto_0
    iget-object v2, p0, Lf91/a$a;->b:[I

    .line 16973842
    .line 16973843
    array-length v3, v2

    .line 16973844
    if-ge v0, v3, :cond_1

    .line 16973845
    .line 16973846
    const/4 v3, 0x2

    .line 16973847
    aget v2, v2, v0

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973850
    .line 16973851
    .line 16973852
    add-int/lit8 v0, v0, 0x1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v0, p0, Lf91/a$a;->c:[Lf91/a$b;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    array-length v0, v0

    .line 16973860
    if-lez v0, :cond_3

    .line 16973861
    .line 16973862
    :goto_1
    iget-object v0, p0, Lf91/a$a;->c:[Lf91/a$b;

    .line 16973863
    .line 16973864
    array-length v2, v0

    .line 16973865
    if-ge v1, v2, :cond_3

    .line 16973866
    .line 16973867
    aget-object v0, v0, v1

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    const/4 v2, 0x3

    .line 16973872
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method
