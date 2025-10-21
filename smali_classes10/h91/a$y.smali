.class public final Lh91/a$y;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh91/a$y$a;
    }
.end annotation


# static fields
.field public static volatile g:[Lh91/a$y;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ll91/b$c;

.field public c:Lh91/a$x;

.field public d:I

.field public e:J

.field public f:[Lh91/a$n0;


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
    iput-object v0, p0, Lh91/a$y;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lh91/a$y;->b:Ll91/b$c;

    .line 262153
    .line 262154
    iput-object v0, p0, Lh91/a$y;->c:Lh91/a$x;

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput v0, p0, Lh91/a$y;->d:I

    .line 262158
    .line 262159
    const-wide/16 v0, 0x0

    .line 262160
    .line 262161
    iput-wide v0, p0, Lh91/a$y;->e:J

    .line 262162
    .line 262163
    invoke-static {}, Lh91/a$n0;->a()[Lh91/a$n0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lh91/a$y;->f:[Lh91/a$n0;

    .line 262168
    .line 262169
    const/4 v0, -0x1

    .line 262170
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262171
    .line 262172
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
    iget-object v1, p0, Lh91/a$y;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lh91/a$y;->a:Ljava/lang/String;

    .line 393231
    .line 393232
    const/4 v2, 0x1

    .line 393233
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Lh91/a$y;->b:Ll91/b$c;

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v2, 0x2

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
    iget-object v1, p0, Lh91/a$y;->c:Lh91/a$x;

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v2, 0x3

    .line 393253
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget v1, p0, Lh91/a$y;->d:I

    .line 393259
    .line 393260
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    const/4 v2, 0x4

    .line 393263
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
    iget-wide v1, p0, Lh91/a$y;->e:J

    .line 393269
    .line 393270
    const-wide/16 v3, 0x0

    .line 393271
    .line 393272
    cmp-long v5, v1, v3

    .line 393273
    .line 393274
    if-eqz v5, :cond_4

    .line 393275
    .line 393276
    const/4 v3, 0x5

    .line 393277
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    add-int/2addr v0, v1

    .line 393282
    :cond_4
    iget-object v1, p0, Lh91/a$y;->f:[Lh91/a$n0;

    .line 393283
    .line 393284
    if-eqz v1, :cond_6

    .line 393285
    .line 393286
    array-length v1, v1

    .line 393287
    if-lez v1, :cond_6

    .line 393288
    .line 393289
    const/4 v1, 0x0

    .line 393290
    :goto_0
    iget-object v2, p0, Lh91/a$y;->f:[Lh91/a$n0;

    .line 393291
    .line 393292
    array-length v3, v2

    .line 393293
    if-ge v1, v3, :cond_6

    .line 393294
    .line 393295
    aget-object v2, v2, v1

    .line 393296
    .line 393297
    if-eqz v2, :cond_5

    .line 393298
    .line 393299
    const/4 v3, 0x6

    .line 393300
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393301
    .line 393302
    .line 393303
    move-result v2

    .line 393304
    add-int/2addr v0, v2

    .line 393305
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 393306
    .line 393307
    goto :goto_0

    .line 393308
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
    if-eq v0, v1, :cond_7

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_6

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_5

    .line 16973849
    .line 16973850
    const/16 v1, 0x32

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
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    iget-object v1, p0, Lh91/a$y;->f:[Lh91/a$n0;

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    if-nez v1, :cond_2

    .line 16973870
    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    array-length v3, v1

    .line 16973874
    :goto_1
    add-int/2addr v0, v3

    .line 16973875
    new-array v4, v0, [Lh91/a$n0;

    .line 16973876
    .line 16973877
    if-eqz v3, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973883
    .line 16973884
    if-ge v3, v1, :cond_4

    .line 16973885
    .line 16973886
    new-instance v1, Lh91/a$n0;

    .line 16973887
    .line 16973888
    invoke-direct {v1}, Lh91/a$n0;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    aput-object v1, v4, v3

    .line 16973892
    .line 16973893
    aget-object v1, v4, v3

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973899
    .line 16973900
    .line 16973901
    add-int/lit8 v3, v3, 0x1

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_4
    new-instance v0, Lh91/a$n0;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Lh91/a$n0;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    aput-object v0, v4, v3

    .line 16973910
    .line 16973911
    aget-object v0, v4, v3

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iput-object v4, p0, Lh91/a$y;->f:[Lh91/a$n0;

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v0

    .line 16973923
    iput-wide v0, p0, Lh91/a$y;->e:J

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    packed-switch v0, :pswitch_data_0

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :pswitch_0
    iput v0, p0, Lh91/a$y;->d:I

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_7
    iget-object v0, p0, Lh91/a$y;->c:Lh91/a$x;

    .line 16973938
    .line 16973939
    if-nez v0, :cond_8

    .line 16973940
    .line 16973941
    new-instance v0, Lh91/a$x;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Lh91/a$x;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object v0, p0, Lh91/a$y;->c:Lh91/a$x;

    .line 16973947
    .line 16973948
    :cond_8
    iget-object v0, p0, Lh91/a$y;->c:Lh91/a$x;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto/16 :goto_0

    .line 16973954
    .line 16973955
    :cond_9
    iget-object v0, p0, Lh91/a$y;->b:Ll91/b$c;

    .line 16973956
    .line 16973957
    if-nez v0, :cond_a

    .line 16973958
    .line 16973959
    new-instance v0, Ll91/b$c;

    .line 16973960
    .line 16973961
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    iput-object v0, p0, Lh91/a$y;->b:Ll91/b$c;

    .line 16973965
    .line 16973966
    :cond_a
    iget-object v0, p0, Lh91/a$y;->b:Ll91/b$c;

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto/16 :goto_0

    .line 16973972
    .line 16973973
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    iput-object v0, p0, Lh91/a$y;->a:Ljava/lang/String;

    .line 16973978
    .line 16973979
    goto/16 :goto_0

    .line 16973980
    .line 16973981
    :cond_c
    :goto_3
    return-object p0

    .line 16973982
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lh91/a$y;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lh91/a$y;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Lh91/a$y;->b:Ll91/b$c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v1, 0x2

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lh91/a$y;->c:Lh91/a$x;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v1, 0x3

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, Lh91/a$y;->d:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x4

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-wide v0, p0, Lh91/a$y;->e:J

    .line 16973865
    .line 16973866
    const-wide/16 v2, 0x0

    .line 16973867
    .line 16973868
    cmp-long v4, v0, v2

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_4

    .line 16973871
    .line 16973872
    const/4 v2, 0x5

    .line 16973873
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    iget-object v0, p0, Lh91/a$y;->f:[Lh91/a$n0;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_6

    .line 16973879
    .line 16973880
    array-length v0, v0

    .line 16973881
    if-lez v0, :cond_6

    .line 16973882
    .line 16973883
    const/4 v0, 0x0

    .line 16973884
    :goto_0
    iget-object v1, p0, Lh91/a$y;->f:[Lh91/a$n0;

    .line 16973885
    .line 16973886
    array-length v2, v1

    .line 16973887
    if-ge v0, v2, :cond_6

    .line 16973888
    .line 16973889
    aget-object v1, v1, v0

    .line 16973890
    .line 16973891
    if-eqz v1, :cond_5

    .line 16973892
    .line 16973893
    const/4 v2, 0x6

    .line 16973894
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method
