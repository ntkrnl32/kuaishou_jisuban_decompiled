.class public final Ll91/f$e;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll91/f$e$a;,
        Ll91/f$e$b;
    }
.end annotation


# static fields
.field public static volatile i:[Ll91/f$e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[Ll91/f$n;

.field public f:I

.field public g:I

.field public h:[Ll91/f$e$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-string v0, ""

    .line 393220
    .line 393221
    iput-object v0, p0, Ll91/f$e;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const-string v0, ""

    .line 393224
    .line 393225
    iput-object v0, p0, Ll91/f$e;->b:Ljava/lang/String;

    .line 393226
    .line 393227
    const-string v0, ""

    .line 393228
    .line 393229
    iput-object v0, p0, Ll91/f$e;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    const/4 v0, 0x0

    .line 393232
    iput v0, p0, Ll91/f$e;->d:I

    .line 393233
    .line 393234
    sget-object v1, Ll91/f$n;->e:[Ll91/f$n;

    .line 393235
    .line 393236
    if-nez v1, :cond_1

    .line 393237
    .line 393238
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393239
    .line 393240
    monitor-enter v1

    .line 393241
    :try_start_0
    sget-object v2, Ll91/f$n;->e:[Ll91/f$n;

    .line 393242
    .line 393243
    if-nez v2, :cond_0

    .line 393244
    .line 393245
    new-array v2, v0, [Ll91/f$n;

    .line 393246
    .line 393247
    sput-object v2, Ll91/f$n;->e:[Ll91/f$n;

    .line 393248
    .line 393249
    :cond_0
    monitor-exit v1

    .line 393250
    goto :goto_0

    .line 393251
    :catchall_0
    move-exception v0

    .line 393252
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393253
    throw v0

    .line 393254
    :cond_1
    :goto_0
    sget-object v1, Ll91/f$n;->e:[Ll91/f$n;

    .line 393255
    .line 393256
    iput-object v1, p0, Ll91/f$e;->e:[Ll91/f$n;

    .line 393257
    .line 393258
    iput v0, p0, Ll91/f$e;->f:I

    .line 393259
    .line 393260
    iput v0, p0, Ll91/f$e;->g:I

    .line 393261
    .line 393262
    sget-object v1, Ll91/f$e$a;->c:[Ll91/f$e$a;

    .line 393263
    .line 393264
    if-nez v1, :cond_3

    .line 393265
    .line 393266
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393267
    .line 393268
    monitor-enter v1

    .line 393269
    :try_start_1
    sget-object v2, Ll91/f$e$a;->c:[Ll91/f$e$a;

    .line 393270
    .line 393271
    if-nez v2, :cond_2

    .line 393272
    .line 393273
    new-array v0, v0, [Ll91/f$e$a;

    .line 393274
    .line 393275
    sput-object v0, Ll91/f$e$a;->c:[Ll91/f$e$a;

    .line 393276
    .line 393277
    :cond_2
    monitor-exit v1

    .line 393278
    goto :goto_1

    .line 393279
    :catchall_1
    move-exception v0

    .line 393280
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393281
    throw v0

    .line 393282
    :cond_3
    :goto_1
    sget-object v0, Ll91/f$e$a;->c:[Ll91/f$e$a;

    .line 393283
    .line 393284
    iput-object v0, p0, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 393285
    .line 393286
    const/4 v0, -0x1

    .line 393287
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393288
    .line 393289
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Ll91/f$e;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/f$e;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/f$e;->b:Ljava/lang/String;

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
    iget-object v3, p0, Ll91/f$e;->b:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    add-int/2addr v0, v1

    .line 720934
    :cond_1
    iget-object v1, p0, Ll91/f$e;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ll91/f$e;->c:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :cond_2
    iget v1, p0, Ll91/f$e;->d:I

    .line 720951
    .line 720952
    if-eqz v1, :cond_3

    .line 720953
    .line 720954
    const/4 v2, 0x4

    .line 720955
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_3
    iget-object v1, p0, Ll91/f$e;->e:[Ll91/f$n;

    .line 720961
    .line 720962
    const/4 v2, 0x0

    .line 720963
    if-eqz v1, :cond_5

    .line 720964
    .line 720965
    array-length v1, v1

    .line 720966
    if-lez v1, :cond_5

    .line 720967
    .line 720968
    const/4 v1, 0x0

    .line 720969
    :goto_0
    iget-object v3, p0, Ll91/f$e;->e:[Ll91/f$n;

    .line 720970
    .line 720971
    array-length v4, v3

    .line 720972
    if-ge v1, v4, :cond_5

    .line 720973
    .line 720974
    aget-object v3, v3, v1

    .line 720975
    .line 720976
    if-eqz v3, :cond_4

    .line 720977
    .line 720978
    const/4 v4, 0x5

    .line 720979
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720980
    .line 720981
    .line 720982
    move-result v3

    .line 720983
    add-int/2addr v0, v3

    .line 720984
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_5
    iget v1, p0, Ll91/f$e;->f:I

    .line 720988
    .line 720989
    if-eqz v1, :cond_6

    .line 720990
    .line 720991
    const/4 v3, 0x6

    .line 720992
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720993
    .line 720994
    .line 720995
    move-result v1

    .line 720996
    add-int/2addr v0, v1

    .line 720997
    :cond_6
    iget v1, p0, Ll91/f$e;->g:I

    .line 720998
    .line 720999
    if-eqz v1, :cond_7

    .line 721000
    .line 721001
    const/4 v3, 0x7

    .line 721002
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    add-int/2addr v0, v1

    .line 721007
    :cond_7
    iget-object v1, p0, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 721008
    .line 721009
    if-eqz v1, :cond_9

    .line 721010
    .line 721011
    array-length v1, v1

    .line 721012
    if-lez v1, :cond_9

    .line 721013
    .line 721014
    :goto_1
    iget-object v1, p0, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 721015
    .line 721016
    array-length v3, v1

    .line 721017
    if-ge v2, v3, :cond_9

    .line 721018
    .line 721019
    aget-object v1, v1, v2

    .line 721020
    .line 721021
    if-eqz v1, :cond_8

    .line 721022
    .line 721023
    const/16 v3, 0x8

    .line 721024
    .line 721025
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721026
    .line 721027
    .line 721028
    move-result v1

    .line 721029
    add-int/2addr v0, v1

    .line 721030
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_9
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
    if-eqz v0, :cond_10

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
    if-eq v0, v1, :cond_e

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_d

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_b

    .line 16973845
    .line 16973846
    const/16 v1, 0x2a

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eq v0, v1, :cond_7

    .line 16973850
    .line 16973851
    const/16 v1, 0x30

    .line 16973852
    .line 16973853
    if-eq v0, v1, :cond_6

    .line 16973854
    .line 16973855
    const/16 v1, 0x38

    .line 16973856
    .line 16973857
    if-eq v0, v1, :cond_5

    .line 16973858
    .line 16973859
    const/16 v1, 0x42

    .line 16973860
    .line 16973861
    if-eq v0, v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_0

    .line 16973868
    .line 16973869
    goto/16 :goto_5

    .line 16973870
    .line 16973871
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    iget-object v1, p0, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 16973876
    .line 16973877
    if-nez v1, :cond_2

    .line 16973878
    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    array-length v3, v1

    .line 16973882
    :goto_1
    add-int/2addr v0, v3

    .line 16973883
    new-array v4, v0, [Ll91/f$e$a;

    .line 16973884
    .line 16973885
    if-eqz v3, :cond_3

    .line 16973886
    .line 16973887
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973891
    .line 16973892
    if-ge v3, v1, :cond_4

    .line 16973893
    .line 16973894
    new-instance v1, Ll91/f$e$a;

    .line 16973895
    .line 16973896
    invoke-direct {v1}, Ll91/f$e$a;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    aput-object v1, v4, v3

    .line 16973900
    .line 16973901
    aget-object v1, v4, v3

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973907
    .line 16973908
    .line 16973909
    add-int/lit8 v3, v3, 0x1

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_4
    new-instance v0, Ll91/f$e$a;

    .line 16973913
    .line 16973914
    invoke-direct {v0}, Ll91/f$e$a;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    aput-object v0, v4, v3

    .line 16973918
    .line 16973919
    aget-object v0, v4, v3

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iput-object v4, p0, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    iput v0, p0, Ll91/f$e;->g:I

    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    iput v0, p0, Ll91/f$e;->f:I

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    iget-object v1, p0, Ll91/f$e;->e:[Ll91/f$n;

    .line 16973946
    .line 16973947
    if-nez v1, :cond_8

    .line 16973948
    .line 16973949
    const/4 v3, 0x0

    .line 16973950
    goto :goto_3

    .line 16973951
    :cond_8
    array-length v3, v1

    .line 16973952
    :goto_3
    add-int/2addr v0, v3

    .line 16973953
    new-array v4, v0, [Ll91/f$n;

    .line 16973954
    .line 16973955
    if-eqz v3, :cond_9

    .line 16973956
    .line 16973957
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16973961
    .line 16973962
    if-ge v3, v1, :cond_a

    .line 16973963
    .line 16973964
    new-instance v1, Ll91/f$n;

    .line 16973965
    .line 16973966
    invoke-direct {v1}, Ll91/f$n;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    aput-object v1, v4, v3

    .line 16973970
    .line 16973971
    aget-object v1, v4, v3

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973977
    .line 16973978
    .line 16973979
    add-int/lit8 v3, v3, 0x1

    .line 16973980
    .line 16973981
    goto :goto_4

    .line 16973982
    :cond_a
    new-instance v0, Ll91/f$n;

    .line 16973983
    .line 16973984
    invoke-direct {v0}, Ll91/f$n;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    aput-object v0, v4, v3

    .line 16973988
    .line 16973989
    aget-object v0, v4, v3

    .line 16973990
    .line 16973991
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iput-object v4, p0, Ll91/f$e;->e:[Ll91/f$n;

    .line 16973995
    .line 16973996
    goto/16 :goto_0

    .line 16973997
    .line 16973998
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v0

    .line 16974002
    if-eqz v0, :cond_c

    .line 16974003
    .line 16974004
    const/4 v1, 0x1

    .line 16974005
    if-eq v0, v1, :cond_c

    .line 16974006
    .line 16974007
    const/4 v1, 0x2

    .line 16974008
    if-eq v0, v1, :cond_c

    .line 16974009
    .line 16974010
    const/4 v1, 0x3

    .line 16974011
    if-eq v0, v1, :cond_c

    .line 16974012
    .line 16974013
    const/4 v1, 0x4

    .line 16974014
    if-eq v0, v1, :cond_c

    .line 16974015
    .line 16974016
    const/4 v1, 0x5

    .line 16974017
    if-eq v0, v1, :cond_c

    .line 16974018
    .line 16974019
    goto/16 :goto_0

    .line 16974020
    .line 16974021
    :cond_c
    iput v0, p0, Ll91/f$e;->d:I

    .line 16974022
    .line 16974023
    goto/16 :goto_0

    .line 16974024
    .line 16974025
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    iput-object v0, p0, Ll91/f$e;->c:Ljava/lang/String;

    .line 16974030
    .line 16974031
    goto/16 :goto_0

    .line 16974032
    .line 16974033
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v0

    .line 16974037
    iput-object v0, p0, Ll91/f$e;->b:Ljava/lang/String;

    .line 16974038
    .line 16974039
    goto/16 :goto_0

    .line 16974040
    .line 16974041
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    iput-object v0, p0, Ll91/f$e;->a:Ljava/lang/String;

    .line 16974046
    .line 16974047
    goto/16 :goto_0

    .line 16974048
    .line 16974049
    :cond_10
    :goto_5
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
    iget-object v0, p0, Ll91/f$e;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ll91/f$e;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Ll91/f$e;->b:Ljava/lang/String;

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
    iget-object v2, p0, Ll91/f$e;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, Ll91/f$e;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ll91/f$e;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget v0, p0, Ll91/f$e;->d:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    const/4 v1, 0x4

    .line 16973873
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    iget-object v0, p0, Ll91/f$e;->e:[Ll91/f$n;

    .line 16973877
    .line 16973878
    const/4 v1, 0x0

    .line 16973879
    if-eqz v0, :cond_5

    .line 16973880
    .line 16973881
    array-length v0, v0

    .line 16973882
    if-lez v0, :cond_5

    .line 16973883
    .line 16973884
    const/4 v0, 0x0

    .line 16973885
    :goto_0
    iget-object v2, p0, Ll91/f$e;->e:[Ll91/f$n;

    .line 16973886
    .line 16973887
    array-length v3, v2

    .line 16973888
    if-ge v0, v3, :cond_5

    .line 16973889
    .line 16973890
    aget-object v2, v2, v0

    .line 16973891
    .line 16973892
    if-eqz v2, :cond_4

    .line 16973893
    .line 16973894
    const/4 v3, 0x5

    .line 16973895
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    iget v0, p0, Ll91/f$e;->f:I

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_6

    .line 16973904
    .line 16973905
    const/4 v2, 0x6

    .line 16973906
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_6
    iget v0, p0, Ll91/f$e;->g:I

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_7

    .line 16973912
    .line 16973913
    const/4 v2, 0x7

    .line 16973914
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_7
    iget-object v0, p0, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 16973918
    .line 16973919
    if-eqz v0, :cond_9

    .line 16973920
    .line 16973921
    array-length v0, v0

    .line 16973922
    if-lez v0, :cond_9

    .line 16973923
    .line 16973924
    :goto_1
    iget-object v0, p0, Ll91/f$e;->h:[Ll91/f$e$a;

    .line 16973925
    .line 16973926
    array-length v2, v0

    .line 16973927
    if-ge v1, v2, :cond_9

    .line 16973928
    .line 16973929
    aget-object v0, v0, v1

    .line 16973930
    .line 16973931
    if-eqz v0, :cond_8

    .line 16973932
    .line 16973933
    const/16 v2, 0x8

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973942
    .line 16973943
    .line 16973944
    return-void
.end method
