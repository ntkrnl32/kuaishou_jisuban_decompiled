.class public final Ln91/a$z;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static volatile i:[Ln91/a$z;


# instance fields
.field public a:Ln91/a$a0;

.field public b:Ln91/a$o;

.field public c:Ln91/a$w;

.field public d:Ln91/a$s;

.field public e:Ln91/a$c0;

.field public f:Ln91/a$m;

.field public g:Ln91/a$u;

.field public h:Ln91/a$q;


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
    iput-object v0, p0, Ln91/a$z;->a:Ln91/a$a0;

    .line 262149
    .line 262150
    iput-object v0, p0, Ln91/a$z;->b:Ln91/a$o;

    .line 262151
    .line 262152
    iput-object v0, p0, Ln91/a$z;->c:Ln91/a$w;

    .line 262153
    .line 262154
    iput-object v0, p0, Ln91/a$z;->d:Ln91/a$s;

    .line 262155
    .line 262156
    iput-object v0, p0, Ln91/a$z;->e:Ln91/a$c0;

    .line 262157
    .line 262158
    iput-object v0, p0, Ln91/a$z;->f:Ln91/a$m;

    .line 262159
    .line 262160
    iput-object v0, p0, Ln91/a$z;->g:Ln91/a$u;

    .line 262161
    .line 262162
    iput-object v0, p0, Ln91/a$z;->h:Ln91/a$q;

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262166
    .line 262167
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
    iget-object v1, p0, Ln91/a$z;->a:Ln91/a$a0;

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
    iget-object v1, p0, Ln91/a$z;->b:Ln91/a$o;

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
    iget-object v1, p0, Ln91/a$z;->c:Ln91/a$w;

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x4

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-object v1, p0, Ln91/a$z;->d:Ln91/a$s;

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x5

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget-object v1, p0, Ln91/a$z;->e:Ln91/a$c0;

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    const/4 v2, 0x6

    .line 393265
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_4
    iget-object v1, p0, Ln91/a$z;->f:Ln91/a$m;

    .line 393271
    .line 393272
    if-eqz v1, :cond_5

    .line 393273
    .line 393274
    const/4 v2, 0x7

    .line 393275
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_5
    iget-object v1, p0, Ln91/a$z;->g:Ln91/a$u;

    .line 393281
    .line 393282
    if-eqz v1, :cond_6

    .line 393283
    .line 393284
    const/16 v2, 0x8

    .line 393285
    .line 393286
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393287
    .line 393288
    .line 393289
    move-result v1

    .line 393290
    add-int/2addr v0, v1

    .line 393291
    :cond_6
    iget-object v1, p0, Ln91/a$z;->h:Ln91/a$q;

    .line 393292
    .line 393293
    if-eqz v1, :cond_7

    .line 393294
    .line 393295
    const/16 v2, 0x9

    .line 393296
    .line 393297
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    add-int/2addr v0, v1

    .line 393302
    :cond_7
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
    if-eqz v0, :cond_11

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_f

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_d

    .line 16973837
    .line 16973838
    const/16 v1, 0x22

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_b

    .line 16973841
    .line 16973842
    const/16 v1, 0x2a

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_9

    .line 16973845
    .line 16973846
    const/16 v1, 0x32

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_7

    .line 16973849
    .line 16973850
    const/16 v1, 0x3a

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_5

    .line 16973853
    .line 16973854
    const/16 v1, 0x42

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_3

    .line 16973857
    .line 16973858
    const/16 v1, 0x4a

    .line 16973859
    .line 16973860
    if-eq v0, v1, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_0

    .line 16973867
    .line 16973868
    goto/16 :goto_1

    .line 16973869
    .line 16973870
    :cond_1
    iget-object v0, p0, Ln91/a$z;->h:Ln91/a$q;

    .line 16973871
    .line 16973872
    if-nez v0, :cond_2

    .line 16973873
    .line 16973874
    new-instance v0, Ln91/a$q;

    .line 16973875
    .line 16973876
    invoke-direct {v0}, Ln91/a$q;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Ln91/a$z;->h:Ln91/a$q;

    .line 16973880
    .line 16973881
    :cond_2
    iget-object v0, p0, Ln91/a$z;->h:Ln91/a$q;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    iget-object v0, p0, Ln91/a$z;->g:Ln91/a$u;

    .line 16973888
    .line 16973889
    if-nez v0, :cond_4

    .line 16973890
    .line 16973891
    new-instance v0, Ln91/a$u;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Ln91/a$u;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object v0, p0, Ln91/a$z;->g:Ln91/a$u;

    .line 16973897
    .line 16973898
    :cond_4
    iget-object v0, p0, Ln91/a$z;->g:Ln91/a$u;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_5
    iget-object v0, p0, Ln91/a$z;->f:Ln91/a$m;

    .line 16973905
    .line 16973906
    if-nez v0, :cond_6

    .line 16973907
    .line 16973908
    new-instance v0, Ln91/a$m;

    .line 16973909
    .line 16973910
    invoke-direct {v0}, Ln91/a$m;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    iput-object v0, p0, Ln91/a$z;->f:Ln91/a$m;

    .line 16973914
    .line 16973915
    :cond_6
    iget-object v0, p0, Ln91/a$z;->f:Ln91/a$m;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_7
    iget-object v0, p0, Ln91/a$z;->e:Ln91/a$c0;

    .line 16973922
    .line 16973923
    if-nez v0, :cond_8

    .line 16973924
    .line 16973925
    new-instance v0, Ln91/a$c0;

    .line 16973926
    .line 16973927
    invoke-direct {v0}, Ln91/a$c0;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v0, p0, Ln91/a$z;->e:Ln91/a$c0;

    .line 16973931
    .line 16973932
    :cond_8
    iget-object v0, p0, Ln91/a$z;->e:Ln91/a$c0;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_9
    iget-object v0, p0, Ln91/a$z;->d:Ln91/a$s;

    .line 16973939
    .line 16973940
    if-nez v0, :cond_a

    .line 16973941
    .line 16973942
    new-instance v0, Ln91/a$s;

    .line 16973943
    .line 16973944
    invoke-direct {v0}, Ln91/a$s;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    iput-object v0, p0, Ln91/a$z;->d:Ln91/a$s;

    .line 16973948
    .line 16973949
    :cond_a
    iget-object v0, p0, Ln91/a$z;->d:Ln91/a$s;

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto/16 :goto_0

    .line 16973955
    .line 16973956
    :cond_b
    iget-object v0, p0, Ln91/a$z;->c:Ln91/a$w;

    .line 16973957
    .line 16973958
    if-nez v0, :cond_c

    .line 16973959
    .line 16973960
    new-instance v0, Ln91/a$w;

    .line 16973961
    .line 16973962
    invoke-direct {v0}, Ln91/a$w;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    iput-object v0, p0, Ln91/a$z;->c:Ln91/a$w;

    .line 16973966
    .line 16973967
    :cond_c
    iget-object v0, p0, Ln91/a$z;->c:Ln91/a$w;

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto/16 :goto_0

    .line 16973973
    .line 16973974
    :cond_d
    iget-object v0, p0, Ln91/a$z;->b:Ln91/a$o;

    .line 16973975
    .line 16973976
    if-nez v0, :cond_e

    .line 16973977
    .line 16973978
    new-instance v0, Ln91/a$o;

    .line 16973979
    .line 16973980
    invoke-direct {v0}, Ln91/a$o;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    iput-object v0, p0, Ln91/a$z;->b:Ln91/a$o;

    .line 16973984
    .line 16973985
    :cond_e
    iget-object v0, p0, Ln91/a$z;->b:Ln91/a$o;

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto/16 :goto_0

    .line 16973991
    .line 16973992
    :cond_f
    iget-object v0, p0, Ln91/a$z;->a:Ln91/a$a0;

    .line 16973993
    .line 16973994
    if-nez v0, :cond_10

    .line 16973995
    .line 16973996
    new-instance v0, Ln91/a$a0;

    .line 16973997
    .line 16973998
    invoke-direct {v0}, Ln91/a$a0;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    iput-object v0, p0, Ln91/a$z;->a:Ln91/a$a0;

    .line 16974002
    .line 16974003
    :cond_10
    iget-object v0, p0, Ln91/a$z;->a:Ln91/a$a0;

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto/16 :goto_0

    .line 16974009
    .line 16974010
    :cond_11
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
    iget-object v0, p0, Ln91/a$z;->a:Ln91/a$a0;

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
    iget-object v0, p0, Ln91/a$z;->b:Ln91/a$o;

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
    iget-object v0, p0, Ln91/a$z;->c:Ln91/a$w;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x4

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-object v0, p0, Ln91/a$z;->d:Ln91/a$s;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v1, 0x5

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    iget-object v0, p0, Ln91/a$z;->e:Ln91/a$c0;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    const/4 v1, 0x6

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    iget-object v0, p0, Ln91/a$z;->f:Ln91/a$m;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_5

    .line 16973867
    .line 16973868
    const/4 v1, 0x7

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_5
    iget-object v0, p0, Ln91/a$z;->g:Ln91/a$u;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_6

    .line 16973875
    .line 16973876
    const/16 v1, 0x8

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_6
    iget-object v0, p0, Ln91/a$z;->h:Ln91/a$q;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_7

    .line 16973884
    .line 16973885
    const/16 v1, 0x9

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method
