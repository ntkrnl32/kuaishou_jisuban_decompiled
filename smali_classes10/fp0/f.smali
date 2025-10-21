.class public final Lfp0/f;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile i:[Lfp0/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:[Lfp0/g;

.field public f:Lfp0/g;

.field public g:Lfp0/e;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-string v0, ""

    .line 393220
    .line 393221
    iput-object v0, p0, Lfp0/f;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const-string v0, ""

    .line 393224
    .line 393225
    iput-object v0, p0, Lfp0/f;->b:Ljava/lang/String;

    .line 393226
    .line 393227
    const-wide/16 v0, 0x0

    .line 393228
    .line 393229
    iput-wide v0, p0, Lfp0/f;->c:J

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    iput v2, p0, Lfp0/f;->d:I

    .line 393233
    .line 393234
    sget-object v3, Lfp0/g;->r:[Lfp0/g;

    .line 393235
    .line 393236
    if-nez v3, :cond_1

    .line 393237
    .line 393238
    sget-object v3, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393239
    .line 393240
    monitor-enter v3

    .line 393241
    :try_start_0
    sget-object v4, Lfp0/g;->r:[Lfp0/g;

    .line 393242
    .line 393243
    if-nez v4, :cond_0

    .line 393244
    .line 393245
    new-array v2, v2, [Lfp0/g;

    .line 393246
    .line 393247
    sput-object v2, Lfp0/g;->r:[Lfp0/g;

    .line 393248
    .line 393249
    :cond_0
    monitor-exit v3

    .line 393250
    goto :goto_0

    .line 393251
    :catchall_0
    move-exception v0

    .line 393252
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393253
    throw v0

    .line 393254
    :cond_1
    :goto_0
    sget-object v2, Lfp0/g;->r:[Lfp0/g;

    .line 393255
    .line 393256
    iput-object v2, p0, Lfp0/f;->e:[Lfp0/g;

    .line 393257
    .line 393258
    const/4 v2, 0x0

    .line 393259
    iput-object v2, p0, Lfp0/f;->f:Lfp0/g;

    .line 393260
    .line 393261
    iput-object v2, p0, Lfp0/f;->g:Lfp0/e;

    .line 393262
    .line 393263
    iput-wide v0, p0, Lfp0/f;->h:J

    .line 393264
    .line 393265
    const/4 v0, -0x1

    .line 393266
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393267
    .line 393268
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Lfp0/f;->a:Ljava/lang/String;

    .line 720901
    .line 720902
    const-string v2, ""

    .line 720903
    .line 720904
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v1

    .line 720908
    if-nez v1, :cond_0

    .line 720909
    .line 720910
    iget-object v1, p0, Lfp0/f;->a:Ljava/lang/String;

    .line 720911
    .line 720912
    const/4 v3, 0x1

    .line 720913
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    add-int/2addr v0, v1

    .line 720918
    :cond_0
    iget-object v1, p0, Lfp0/f;->b:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-nez v1, :cond_1

    .line 720925
    .line 720926
    const/4 v1, 0x2

    .line 720927
    iget-object v2, p0, Lfp0/f;->b:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    add-int/2addr v0, v1

    .line 720934
    :cond_1
    iget-wide v1, p0, Lfp0/f;->c:J

    .line 720935
    .line 720936
    const-wide/16 v3, 0x0

    .line 720937
    .line 720938
    cmp-long v5, v1, v3

    .line 720939
    .line 720940
    if-eqz v5, :cond_2

    .line 720941
    .line 720942
    const/4 v5, 0x3

    .line 720943
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_2
    iget v1, p0, Lfp0/f;->d:I

    .line 720949
    .line 720950
    if-eqz v1, :cond_3

    .line 720951
    .line 720952
    const/4 v2, 0x4

    .line 720953
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    add-int/2addr v0, v1

    .line 720958
    :cond_3
    iget-object v1, p0, Lfp0/f;->e:[Lfp0/g;

    .line 720959
    .line 720960
    if-eqz v1, :cond_5

    .line 720961
    .line 720962
    array-length v1, v1

    .line 720963
    if-lez v1, :cond_5

    .line 720964
    .line 720965
    const/4 v1, 0x0

    .line 720966
    :goto_0
    iget-object v2, p0, Lfp0/f;->e:[Lfp0/g;

    .line 720967
    .line 720968
    array-length v5, v2

    .line 720969
    if-ge v1, v5, :cond_5

    .line 720970
    .line 720971
    aget-object v2, v2, v1

    .line 720972
    .line 720973
    if-eqz v2, :cond_4

    .line 720974
    .line 720975
    const/4 v5, 0x5

    .line 720976
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720977
    .line 720978
    .line 720979
    move-result v2

    .line 720980
    add-int/2addr v0, v2

    .line 720981
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_5
    iget-object v1, p0, Lfp0/f;->f:Lfp0/g;

    .line 720985
    .line 720986
    if-eqz v1, :cond_6

    .line 720987
    .line 720988
    const/4 v2, 0x6

    .line 720989
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    add-int/2addr v0, v1

    .line 720994
    :cond_6
    iget-object v1, p0, Lfp0/f;->g:Lfp0/e;

    .line 720995
    .line 720996
    if-eqz v1, :cond_7

    .line 720997
    .line 720998
    const/4 v2, 0x7

    .line 720999
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    add-int/2addr v0, v1

    .line 721004
    :cond_7
    iget-wide v1, p0, Lfp0/f;->h:J

    .line 721005
    .line 721006
    cmp-long v5, v1, v3

    .line 721007
    .line 721008
    if-eqz v5, :cond_8

    .line 721009
    .line 721010
    const/16 v3, 0x8

    .line 721011
    .line 721012
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    add-int/2addr v0, v1

    .line 721017
    :cond_8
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
    if-eqz v0, :cond_e

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_d

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_c

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_b

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_a

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_6

    .line 16973849
    .line 16973850
    const/16 v1, 0x32

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_4

    .line 16973853
    .line 16973854
    const/16 v1, 0x3a

    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_2

    .line 16973857
    .line 16973858
    const/16 v1, 0x40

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
    goto/16 :goto_3

    .line 16973869
    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v0

    .line 16973874
    iput-wide v0, p0, Lfp0/f;->h:J

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object v0, p0, Lfp0/f;->g:Lfp0/e;

    .line 16973878
    .line 16973879
    if-nez v0, :cond_3

    .line 16973880
    .line 16973881
    new-instance v0, Lfp0/e;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Lfp0/e;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object v0, p0, Lfp0/f;->g:Lfp0/e;

    .line 16973887
    .line 16973888
    :cond_3
    iget-object v0, p0, Lfp0/f;->g:Lfp0/e;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    iget-object v0, p0, Lfp0/f;->f:Lfp0/g;

    .line 16973895
    .line 16973896
    if-nez v0, :cond_5

    .line 16973897
    .line 16973898
    new-instance v0, Lfp0/g;

    .line 16973899
    .line 16973900
    invoke-direct {v0}, Lfp0/g;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    iput-object v0, p0, Lfp0/f;->f:Lfp0/g;

    .line 16973904
    .line 16973905
    :cond_5
    iget-object v0, p0, Lfp0/f;->f:Lfp0/g;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    iget-object v1, p0, Lfp0/f;->e:[Lfp0/g;

    .line 16973916
    .line 16973917
    const/4 v2, 0x0

    .line 16973918
    if-nez v1, :cond_7

    .line 16973919
    .line 16973920
    const/4 v3, 0x0

    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_7
    array-length v3, v1

    .line 16973923
    :goto_1
    add-int/2addr v0, v3

    .line 16973924
    new-array v4, v0, [Lfp0/g;

    .line 16973925
    .line 16973926
    if-eqz v3, :cond_8

    .line 16973927
    .line 16973928
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973932
    .line 16973933
    if-ge v3, v1, :cond_9

    .line 16973934
    .line 16973935
    new-instance v1, Lfp0/g;

    .line 16973936
    .line 16973937
    invoke-direct {v1}, Lfp0/g;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    aput-object v1, v4, v3

    .line 16973941
    .line 16973942
    aget-object v1, v4, v3

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973948
    .line 16973949
    .line 16973950
    add-int/lit8 v3, v3, 0x1

    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_9
    new-instance v0, Lfp0/g;

    .line 16973954
    .line 16973955
    invoke-direct {v0}, Lfp0/g;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    aput-object v0, v4, v3

    .line 16973959
    .line 16973960
    aget-object v0, v4, v3

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iput-object v4, p0, Lfp0/f;->e:[Lfp0/g;

    .line 16973966
    .line 16973967
    goto/16 :goto_0

    .line 16973968
    .line 16973969
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    packed-switch v0, :pswitch_data_0

    .line 16973974
    .line 16973975
    .line 16973976
    goto/16 :goto_0

    .line 16973977
    .line 16973978
    :pswitch_0
    iput v0, p0, Lfp0/f;->d:I

    .line 16973979
    .line 16973980
    goto/16 :goto_0

    .line 16973981
    .line 16973982
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-wide v0

    .line 16973986
    iput-wide v0, p0, Lfp0/f;->c:J

    .line 16973987
    .line 16973988
    goto/16 :goto_0

    .line 16973989
    .line 16973990
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    iput-object v0, p0, Lfp0/f;->b:Ljava/lang/String;

    .line 16973995
    .line 16973996
    goto/16 :goto_0

    .line 16973997
    .line 16973998
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    iput-object v0, p0, Lfp0/f;->a:Ljava/lang/String;

    .line 16974003
    .line 16974004
    goto/16 :goto_0

    .line 16974005
    .line 16974006
    :cond_e
    :goto_3
    return-object p0

    .line 16974007
    nop

    .line 16974008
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
    iget-object v0, p0, Lfp0/f;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lfp0/f;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Lfp0/f;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    iget-object v1, p0, Lfp0/f;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-wide v0, p0, Lfp0/f;->c:J

    .line 16973855
    .line 16973856
    const-wide/16 v2, 0x0

    .line 16973857
    .line 16973858
    cmp-long v4, v0, v2

    .line 16973859
    .line 16973860
    if-eqz v4, :cond_2

    .line 16973861
    .line 16973862
    const/4 v4, 0x3

    .line 16973863
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget v0, p0, Lfp0/f;->d:I

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    const/4 v1, 0x4

    .line 16973871
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    iget-object v0, p0, Lfp0/f;->e:[Lfp0/g;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    array-length v0, v0

    .line 16973879
    if-lez v0, :cond_5

    .line 16973880
    .line 16973881
    const/4 v0, 0x0

    .line 16973882
    :goto_0
    iget-object v1, p0, Lfp0/f;->e:[Lfp0/g;

    .line 16973883
    .line 16973884
    array-length v4, v1

    .line 16973885
    if-ge v0, v4, :cond_5

    .line 16973886
    .line 16973887
    aget-object v1, v1, v0

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_4

    .line 16973890
    .line 16973891
    const/4 v4, 0x5

    .line 16973892
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_5
    iget-object v0, p0, Lfp0/f;->f:Lfp0/g;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_6

    .line 16973901
    .line 16973902
    const/4 v1, 0x6

    .line 16973903
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_6
    iget-object v0, p0, Lfp0/f;->g:Lfp0/e;

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_7

    .line 16973909
    .line 16973910
    const/4 v1, 0x7

    .line 16973911
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_7
    iget-wide v0, p0, Lfp0/f;->h:J

    .line 16973915
    .line 16973916
    cmp-long v4, v0, v2

    .line 16973917
    .line 16973918
    if-eqz v4, :cond_8

    .line 16973919
    .line 16973920
    const/16 v2, 0x8

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method
