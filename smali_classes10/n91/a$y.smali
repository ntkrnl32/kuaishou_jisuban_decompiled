.class public final Ln91/a$y;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static volatile i:[Ln91/a$y;


# instance fields
.field public a:J

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:[Ln91/a$z;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-wide/16 v0, 0x0

    .line 393220
    .line 393221
    iput-wide v0, p0, Ln91/a$y;->a:J

    .line 393222
    .line 393223
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393224
    .line 393225
    iput-object v0, p0, Ln91/a$y;->b:[B

    .line 393226
    .line 393227
    const-string v0, ""

    .line 393228
    .line 393229
    iput-object v0, p0, Ln91/a$y;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const-string v0, ""

    .line 393232
    .line 393233
    iput-object v0, p0, Ln91/a$y;->d:Ljava/lang/String;

    .line 393234
    .line 393235
    const/4 v0, 0x0

    .line 393236
    iput-boolean v0, p0, Ln91/a$y;->e:Z

    .line 393237
    .line 393238
    sget-object v1, Ln91/a$z;->i:[Ln91/a$z;

    .line 393239
    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393243
    .line 393244
    monitor-enter v1

    .line 393245
    :try_start_0
    sget-object v2, Ln91/a$z;->i:[Ln91/a$z;

    .line 393246
    .line 393247
    if-nez v2, :cond_0

    .line 393248
    .line 393249
    new-array v2, v0, [Ln91/a$z;

    .line 393250
    .line 393251
    sput-object v2, Ln91/a$z;->i:[Ln91/a$z;

    .line 393252
    .line 393253
    :cond_0
    monitor-exit v1

    .line 393254
    goto :goto_0

    .line 393255
    :catchall_0
    move-exception v0

    .line 393256
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    throw v0

    .line 393258
    :cond_1
    :goto_0
    sget-object v1, Ln91/a$z;->i:[Ln91/a$z;

    .line 393259
    .line 393260
    iput-object v1, p0, Ln91/a$y;->f:[Ln91/a$z;

    .line 393261
    .line 393262
    iput v0, p0, Ln91/a$y;->g:I

    .line 393263
    .line 393264
    iput v0, p0, Ln91/a$y;->h:I

    .line 393265
    .line 393266
    const/4 v0, -0x1

    .line 393267
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393268
    .line 393269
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
    iget-wide v1, p0, Ln91/a$y;->a:J

    .line 720901
    .line 720902
    const-wide/16 v3, 0x0

    .line 720903
    .line 720904
    cmp-long v5, v1, v3

    .line 720905
    .line 720906
    if-eqz v5, :cond_0

    .line 720907
    .line 720908
    const/4 v3, 0x1

    .line 720909
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    add-int/2addr v0, v1

    .line 720914
    :cond_0
    iget-object v1, p0, Ln91/a$y;->b:[B

    .line 720915
    .line 720916
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 720917
    .line 720918
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    const/4 v1, 0x2

    .line 720925
    iget-object v2, p0, Ln91/a$y;->b:[B

    .line 720926
    .line 720927
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    add-int/2addr v0, v1

    .line 720932
    :cond_1
    iget-object v1, p0, Ln91/a$y;->c:Ljava/lang/String;

    .line 720933
    .line 720934
    const-string v2, ""

    .line 720935
    .line 720936
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    if-nez v1, :cond_2

    .line 720941
    .line 720942
    const/4 v1, 0x3

    .line 720943
    iget-object v3, p0, Ln91/a$y;->c:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :cond_2
    iget-object v1, p0, Ln91/a$y;->d:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-nez v1, :cond_3

    .line 720957
    .line 720958
    const/4 v1, 0x4

    .line 720959
    iget-object v2, p0, Ln91/a$y;->d:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    add-int/2addr v0, v1

    .line 720966
    :cond_3
    iget-boolean v1, p0, Ln91/a$y;->e:Z

    .line 720967
    .line 720968
    if-eqz v1, :cond_4

    .line 720969
    .line 720970
    const/4 v2, 0x5

    .line 720971
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    add-int/2addr v0, v1

    .line 720976
    :cond_4
    iget-object v1, p0, Ln91/a$y;->f:[Ln91/a$z;

    .line 720977
    .line 720978
    if-eqz v1, :cond_6

    .line 720979
    .line 720980
    array-length v1, v1

    .line 720981
    if-lez v1, :cond_6

    .line 720982
    .line 720983
    const/4 v1, 0x0

    .line 720984
    :goto_0
    iget-object v2, p0, Ln91/a$y;->f:[Ln91/a$z;

    .line 720985
    .line 720986
    array-length v3, v2

    .line 720987
    if-ge v1, v3, :cond_6

    .line 720988
    .line 720989
    aget-object v2, v2, v1

    .line 720990
    .line 720991
    if-eqz v2, :cond_5

    .line 720992
    .line 720993
    const/4 v3, 0x6

    .line 720994
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720995
    .line 720996
    .line 720997
    move-result v2

    .line 720998
    add-int/2addr v0, v2

    .line 720999
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_6
    iget v1, p0, Ln91/a$y;->g:I

    .line 721003
    .line 721004
    if-eqz v1, :cond_7

    .line 721005
    .line 721006
    const/4 v2, 0x7

    .line 721007
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721008
    .line 721009
    .line 721010
    move-result v1

    .line 721011
    add-int/2addr v0, v1

    .line 721012
    :cond_7
    iget v1, p0, Ln91/a$y;->h:I

    .line 721013
    .line 721014
    if-eqz v1, :cond_8

    .line 721015
    .line 721016
    const/16 v2, 0x8

    .line 721017
    .line 721018
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721019
    .line 721020
    .line 721021
    move-result v1

    .line 721022
    add-int/2addr v0, v1

    .line 721023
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
    const/16 v1, 0x8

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
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_b

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_a

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_9

    .line 16973849
    .line 16973850
    const/16 v1, 0x32

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_5

    .line 16973853
    .line 16973854
    const/16 v1, 0x38

    .line 16973855
    .line 16973856
    const/4 v2, 0x2

    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    if-eq v0, v1, :cond_3

    .line 16973859
    .line 16973860
    const/16 v1, 0x40

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_0

    .line 16973869
    .line 16973870
    goto/16 :goto_3

    .line 16973871
    .line 16973872
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    if-eq v0, v3, :cond_2

    .line 16973879
    .line 16973880
    if-eq v0, v2, :cond_2

    .line 16973881
    .line 16973882
    const/4 v1, 0x3

    .line 16973883
    if-eq v0, v1, :cond_2

    .line 16973884
    .line 16973885
    const/4 v1, 0x4

    .line 16973886
    if-eq v0, v1, :cond_2

    .line 16973887
    .line 16973888
    const/4 v1, 0x5

    .line 16973889
    if-eq v0, v1, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    iput v0, p0, Ln91/a$y;->h:I

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    if-eq v0, v3, :cond_4

    .line 16973902
    .line 16973903
    if-eq v0, v2, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    iput v0, p0, Ln91/a$y;->g:I

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    iget-object v1, p0, Ln91/a$y;->f:[Ln91/a$z;

    .line 16973914
    .line 16973915
    const/4 v2, 0x0

    .line 16973916
    if-nez v1, :cond_6

    .line 16973917
    .line 16973918
    const/4 v3, 0x0

    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_6
    array-length v3, v1

    .line 16973921
    :goto_1
    add-int/2addr v0, v3

    .line 16973922
    new-array v4, v0, [Ln91/a$z;

    .line 16973923
    .line 16973924
    if-eqz v3, :cond_7

    .line 16973925
    .line 16973926
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973930
    .line 16973931
    if-ge v3, v1, :cond_8

    .line 16973932
    .line 16973933
    new-instance v1, Ln91/a$z;

    .line 16973934
    .line 16973935
    invoke-direct {v1}, Ln91/a$z;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    aput-object v1, v4, v3

    .line 16973939
    .line 16973940
    aget-object v1, v4, v3

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973946
    .line 16973947
    .line 16973948
    add-int/lit8 v3, v3, 0x1

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_8
    new-instance v0, Ln91/a$z;

    .line 16973952
    .line 16973953
    invoke-direct {v0}, Ln91/a$z;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    aput-object v0, v4, v3

    .line 16973957
    .line 16973958
    aget-object v0, v4, v3

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973961
    .line 16973962
    .line 16973963
    iput-object v4, p0, Ln91/a$y;->f:[Ln91/a$z;

    .line 16973964
    .line 16973965
    goto/16 :goto_0

    .line 16973966
    .line 16973967
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v0

    .line 16973971
    iput-boolean v0, p0, Ln91/a$y;->e:Z

    .line 16973972
    .line 16973973
    goto/16 :goto_0

    .line 16973974
    .line 16973975
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    iput-object v0, p0, Ln91/a$y;->d:Ljava/lang/String;

    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    iput-object v0, p0, Ln91/a$y;->c:Ljava/lang/String;

    .line 16973988
    .line 16973989
    goto/16 :goto_0

    .line 16973990
    .line 16973991
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    iput-object v0, p0, Ln91/a$y;->b:[B

    .line 16973996
    .line 16973997
    goto/16 :goto_0

    .line 16973998
    .line 16973999
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-wide v0

    .line 16974003
    iput-wide v0, p0, Ln91/a$y;->a:J

    .line 16974004
    .line 16974005
    goto/16 :goto_0

    .line 16974006
    .line 16974007
    :cond_e
    :goto_3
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
    iget-wide v0, p0, Ln91/a$y;->a:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x0

    .line 16973827
    .line 16973828
    cmp-long v4, v0, v2

    .line 16973829
    .line 16973830
    if-eqz v4, :cond_0

    .line 16973831
    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-object v0, p0, Ln91/a$y;->b:[B

    .line 16973837
    .line 16973838
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973839
    .line 16973840
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x2

    .line 16973847
    iget-object v1, p0, Ln91/a$y;->b:[B

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Ln91/a$y;->c:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const-string v1, ""

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    const/4 v0, 0x3

    .line 16973863
    iget-object v2, p0, Ln91/a$y;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p0, Ln91/a$y;->d:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_3

    .line 16973875
    .line 16973876
    const/4 v0, 0x4

    .line 16973877
    iget-object v1, p0, Ln91/a$y;->d:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-boolean v0, p0, Ln91/a$y;->e:Z

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    const/4 v1, 0x5

    .line 16973887
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_4
    iget-object v0, p0, Ln91/a$y;->f:[Ln91/a$z;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_6

    .line 16973893
    .line 16973894
    array-length v0, v0

    .line 16973895
    if-lez v0, :cond_6

    .line 16973896
    .line 16973897
    const/4 v0, 0x0

    .line 16973898
    :goto_0
    iget-object v1, p0, Ln91/a$y;->f:[Ln91/a$z;

    .line 16973899
    .line 16973900
    array-length v2, v1

    .line 16973901
    if-ge v0, v2, :cond_6

    .line 16973902
    .line 16973903
    aget-object v1, v1, v0

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_5

    .line 16973906
    .line 16973907
    const/4 v2, 0x6

    .line 16973908
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_6
    iget v0, p0, Ln91/a$y;->g:I

    .line 16973915
    .line 16973916
    if-eqz v0, :cond_7

    .line 16973917
    .line 16973918
    const/4 v1, 0x7

    .line 16973919
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_7
    iget v0, p0, Ln91/a$y;->h:I

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_8

    .line 16973925
    .line 16973926
    const/16 v1, 0x8

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void
.end method
