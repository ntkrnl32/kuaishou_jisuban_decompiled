.class public final Ln91/a$x;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static volatile o:[Ln91/a$x;


# instance fields
.field public a:J

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:[Ln91/a$a0;

.field public e:Ln91/a$n;

.field public f:Ln91/a$v;

.field public g:Ln91/a$r;

.field public h:I

.field public i:I

.field public j:[Ljava/lang/String;

.field public k:Ln91/a$b0;

.field public l:Ln91/a$l;

.field public m:Ln91/a$t;

.field public n:Ln91/a$p;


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
    iput-wide v0, p0, Ln91/a$x;->a:J

    .line 393222
    .line 393223
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393224
    .line 393225
    iput-object v0, p0, Ln91/a$x;->b:[B

    .line 393226
    .line 393227
    const-string v0, ""

    .line 393228
    .line 393229
    iput-object v0, p0, Ln91/a$x;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    sget-object v0, Ln91/a$a0;->f:[Ln91/a$a0;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393237
    .line 393238
    monitor-enter v0

    .line 393239
    :try_start_0
    sget-object v2, Ln91/a$a0;->f:[Ln91/a$a0;

    .line 393240
    .line 393241
    if-nez v2, :cond_0

    .line 393242
    .line 393243
    new-array v2, v1, [Ln91/a$a0;

    .line 393244
    .line 393245
    sput-object v2, Ln91/a$a0;->f:[Ln91/a$a0;

    .line 393246
    .line 393247
    :cond_0
    monitor-exit v0

    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    move-exception v1

    .line 393250
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393251
    throw v1

    .line 393252
    :cond_1
    :goto_0
    sget-object v0, Ln91/a$a0;->f:[Ln91/a$a0;

    .line 393253
    .line 393254
    iput-object v0, p0, Ln91/a$x;->d:[Ln91/a$a0;

    .line 393255
    .line 393256
    const/4 v0, 0x0

    .line 393257
    iput-object v0, p0, Ln91/a$x;->e:Ln91/a$n;

    .line 393258
    .line 393259
    iput-object v0, p0, Ln91/a$x;->f:Ln91/a$v;

    .line 393260
    .line 393261
    iput-object v0, p0, Ln91/a$x;->g:Ln91/a$r;

    .line 393262
    .line 393263
    iput v1, p0, Ln91/a$x;->h:I

    .line 393264
    .line 393265
    iput v1, p0, Ln91/a$x;->i:I

    .line 393266
    .line 393267
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 393268
    .line 393269
    iput-object v1, p0, Ln91/a$x;->j:[Ljava/lang/String;

    .line 393270
    .line 393271
    iput-object v0, p0, Ln91/a$x;->k:Ln91/a$b0;

    .line 393272
    .line 393273
    iput-object v0, p0, Ln91/a$x;->l:Ln91/a$l;

    .line 393274
    .line 393275
    iput-object v0, p0, Ln91/a$x;->m:Ln91/a$t;

    .line 393276
    .line 393277
    iput-object v0, p0, Ln91/a$x;->n:Ln91/a$p;

    .line 393278
    .line 393279
    const/4 v0, -0x1

    .line 393280
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393281
    .line 393282
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-wide v1, p0, Ln91/a$x;->a:J

    .line 720901
    .line 720902
    const/4 v3, 0x1

    .line 720903
    const-wide/16 v4, 0x0

    .line 720904
    .line 720905
    cmp-long v6, v1, v4

    .line 720906
    .line 720907
    if-eqz v6, :cond_0

    .line 720908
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
    iget-object v1, p0, Ln91/a$x;->b:[B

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
    iget-object v2, p0, Ln91/a$x;->b:[B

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
    iget-object v1, p0, Ln91/a$x;->c:Ljava/lang/String;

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
    iget-object v2, p0, Ln91/a$x;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ln91/a$x;->d:[Ln91/a$a0;

    .line 720951
    .line 720952
    const/4 v2, 0x0

    .line 720953
    if-eqz v1, :cond_4

    .line 720954
    .line 720955
    array-length v1, v1

    .line 720956
    if-lez v1, :cond_4

    .line 720957
    .line 720958
    const/4 v1, 0x0

    .line 720959
    :goto_0
    iget-object v4, p0, Ln91/a$x;->d:[Ln91/a$a0;

    .line 720960
    .line 720961
    array-length v5, v4

    .line 720962
    if-ge v1, v5, :cond_4

    .line 720963
    .line 720964
    aget-object v4, v4, v1

    .line 720965
    .line 720966
    if-eqz v4, :cond_3

    .line 720967
    .line 720968
    const/4 v5, 0x4

    .line 720969
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720970
    .line 720971
    .line 720972
    move-result v4

    .line 720973
    add-int/2addr v0, v4

    .line 720974
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_4
    iget-object v1, p0, Ln91/a$x;->e:Ln91/a$n;

    .line 720978
    .line 720979
    if-eqz v1, :cond_5

    .line 720980
    .line 720981
    const/4 v4, 0x5

    .line 720982
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    add-int/2addr v0, v1

    .line 720987
    :cond_5
    iget-object v1, p0, Ln91/a$x;->f:Ln91/a$v;

    .line 720988
    .line 720989
    if-eqz v1, :cond_6

    .line 720990
    .line 720991
    const/4 v4, 0x7

    .line 720992
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720993
    .line 720994
    .line 720995
    move-result v1

    .line 720996
    add-int/2addr v0, v1

    .line 720997
    :cond_6
    iget-object v1, p0, Ln91/a$x;->g:Ln91/a$r;

    .line 720998
    .line 720999
    if-eqz v1, :cond_7

    .line 721000
    .line 721001
    const/16 v4, 0x8

    .line 721002
    .line 721003
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    add-int/2addr v0, v1

    .line 721008
    :cond_7
    iget v1, p0, Ln91/a$x;->h:I

    .line 721009
    .line 721010
    if-eqz v1, :cond_8

    .line 721011
    .line 721012
    const/16 v4, 0x9

    .line 721013
    .line 721014
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721015
    .line 721016
    .line 721017
    move-result v1

    .line 721018
    add-int/2addr v0, v1

    .line 721019
    :cond_8
    iget v1, p0, Ln91/a$x;->i:I

    .line 721020
    .line 721021
    if-eqz v1, :cond_9

    .line 721022
    .line 721023
    const/16 v4, 0xa

    .line 721024
    .line 721025
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 721026
    .line 721027
    .line 721028
    move-result v1

    .line 721029
    add-int/2addr v0, v1

    .line 721030
    :cond_9
    iget-object v1, p0, Ln91/a$x;->j:[Ljava/lang/String;

    .line 721031
    .line 721032
    if-eqz v1, :cond_c

    .line 721033
    .line 721034
    array-length v1, v1

    .line 721035
    if-lez v1, :cond_c

    .line 721036
    .line 721037
    const/4 v1, 0x0

    .line 721038
    const/4 v4, 0x0

    .line 721039
    :goto_1
    iget-object v5, p0, Ln91/a$x;->j:[Ljava/lang/String;

    .line 721040
    .line 721041
    array-length v6, v5

    .line 721042
    if-ge v2, v6, :cond_b

    .line 721043
    .line 721044
    aget-object v5, v5, v2

    .line 721045
    .line 721046
    if-eqz v5, :cond_a

    .line 721047
    .line 721048
    add-int/lit8 v4, v4, 0x1

    .line 721049
    .line 721050
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 721051
    .line 721052
    .line 721053
    move-result v5

    .line 721054
    add-int/2addr v1, v5

    .line 721055
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 721056
    .line 721057
    goto :goto_1

    .line 721058
    :cond_b
    add-int/2addr v0, v1

    .line 721059
    mul-int/lit8 v4, v4, 0x1

    .line 721060
    .line 721061
    add-int/2addr v0, v4

    .line 721062
    :cond_c
    iget-object v1, p0, Ln91/a$x;->k:Ln91/a$b0;

    .line 721063
    .line 721064
    if-eqz v1, :cond_d

    .line 721065
    .line 721066
    const/16 v2, 0xd

    .line 721067
    .line 721068
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721069
    .line 721070
    .line 721071
    move-result v1

    .line 721072
    add-int/2addr v0, v1

    .line 721073
    :cond_d
    iget-object v1, p0, Ln91/a$x;->l:Ln91/a$l;

    .line 721074
    .line 721075
    if-eqz v1, :cond_e

    .line 721076
    .line 721077
    const/16 v2, 0xe

    .line 721078
    .line 721079
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721080
    .line 721081
    .line 721082
    move-result v1

    .line 721083
    add-int/2addr v0, v1

    .line 721084
    :cond_e
    iget-object v1, p0, Ln91/a$x;->m:Ln91/a$t;

    .line 721085
    .line 721086
    if-eqz v1, :cond_f

    .line 721087
    .line 721088
    const/16 v2, 0xf

    .line 721089
    .line 721090
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721091
    .line 721092
    .line 721093
    move-result v1

    .line 721094
    add-int/2addr v0, v1

    .line 721095
    :cond_f
    iget-object v1, p0, Ln91/a$x;->n:Ln91/a$p;

    .line 721096
    .line 721097
    if-eqz v1, :cond_10

    .line 721098
    .line 721099
    const/16 v2, 0x10

    .line 721100
    .line 721101
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721102
    .line 721103
    .line 721104
    move-result v1

    .line 721105
    add-int/2addr v0, v1

    .line 721106
    :cond_10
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
    const/4 v1, 0x0

    .line 16973829
    sparse-switch v0, :sswitch_data_0

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_5

    .line 16973839
    .line 16973840
    :sswitch_0
    iget-object v0, p0, Ln91/a$x;->n:Ln91/a$p;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    new-instance v0, Ln91/a$p;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ln91/a$p;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Ln91/a$x;->n:Ln91/a$p;

    .line 16973850
    .line 16973851
    :cond_1
    iget-object v0, p0, Ln91/a$x;->n:Ln91/a$p;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :sswitch_1
    iget-object v0, p0, Ln91/a$x;->m:Ln91/a$t;

    .line 16973858
    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    new-instance v0, Ln91/a$t;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Ln91/a$t;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Ln91/a$x;->m:Ln91/a$t;

    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p0, Ln91/a$x;->m:Ln91/a$t;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :sswitch_2
    iget-object v0, p0, Ln91/a$x;->l:Ln91/a$l;

    .line 16973875
    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    new-instance v0, Ln91/a$l;

    .line 16973879
    .line 16973880
    invoke-direct {v0}, Ln91/a$l;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v0, p0, Ln91/a$x;->l:Ln91/a$l;

    .line 16973884
    .line 16973885
    :cond_3
    iget-object v0, p0, Ln91/a$x;->l:Ln91/a$l;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :sswitch_3
    iget-object v0, p0, Ln91/a$x;->k:Ln91/a$b0;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_4

    .line 16973894
    .line 16973895
    new-instance v0, Ln91/a$b0;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ln91/a$b0;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Ln91/a$x;->k:Ln91/a$b0;

    .line 16973901
    .line 16973902
    :cond_4
    iget-object v0, p0, Ln91/a$x;->k:Ln91/a$b0;

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :sswitch_4
    const/16 v0, 0x62

    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    iget-object v2, p0, Ln91/a$x;->j:[Ljava/lang/String;

    .line 16973915
    .line 16973916
    if-nez v2, :cond_5

    .line 16973917
    .line 16973918
    const/4 v3, 0x0

    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_5
    array-length v3, v2

    .line 16973921
    :goto_1
    add-int/2addr v0, v3

    .line 16973922
    new-array v4, v0, [Ljava/lang/String;

    .line 16973923
    .line 16973924
    if-eqz v3, :cond_6

    .line 16973925
    .line 16973926
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973930
    .line 16973931
    if-ge v3, v1, :cond_7

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    aput-object v1, v4, v3

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973940
    .line 16973941
    .line 16973942
    add-int/lit8 v3, v3, 0x1

    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    aput-object v0, v4, v3

    .line 16973950
    .line 16973951
    iput-object v4, p0, Ln91/a$x;->j:[Ljava/lang/String;

    .line 16973952
    .line 16973953
    goto/16 :goto_0

    .line 16973954
    .line 16973955
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    iput v0, p0, Ln91/a$x;->i:I

    .line 16973960
    .line 16973961
    goto/16 :goto_0

    .line 16973962
    .line 16973963
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    iput v0, p0, Ln91/a$x;->h:I

    .line 16973968
    .line 16973969
    goto/16 :goto_0

    .line 16973970
    .line 16973971
    :sswitch_7
    iget-object v0, p0, Ln91/a$x;->g:Ln91/a$r;

    .line 16973972
    .line 16973973
    if-nez v0, :cond_8

    .line 16973974
    .line 16973975
    new-instance v0, Ln91/a$r;

    .line 16973976
    .line 16973977
    invoke-direct {v0}, Ln91/a$r;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    iput-object v0, p0, Ln91/a$x;->g:Ln91/a$r;

    .line 16973981
    .line 16973982
    :cond_8
    iget-object v0, p0, Ln91/a$x;->g:Ln91/a$r;

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto/16 :goto_0

    .line 16973988
    .line 16973989
    :sswitch_8
    iget-object v0, p0, Ln91/a$x;->f:Ln91/a$v;

    .line 16973990
    .line 16973991
    if-nez v0, :cond_9

    .line 16973992
    .line 16973993
    new-instance v0, Ln91/a$v;

    .line 16973994
    .line 16973995
    invoke-direct {v0}, Ln91/a$v;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    iput-object v0, p0, Ln91/a$x;->f:Ln91/a$v;

    .line 16973999
    .line 16974000
    :cond_9
    iget-object v0, p0, Ln91/a$x;->f:Ln91/a$v;

    .line 16974001
    .line 16974002
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974003
    .line 16974004
    .line 16974005
    goto/16 :goto_0

    .line 16974006
    .line 16974007
    :sswitch_9
    iget-object v0, p0, Ln91/a$x;->e:Ln91/a$n;

    .line 16974008
    .line 16974009
    if-nez v0, :cond_a

    .line 16974010
    .line 16974011
    new-instance v0, Ln91/a$n;

    .line 16974012
    .line 16974013
    invoke-direct {v0}, Ln91/a$n;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    iput-object v0, p0, Ln91/a$x;->e:Ln91/a$n;

    .line 16974017
    .line 16974018
    :cond_a
    iget-object v0, p0, Ln91/a$x;->e:Ln91/a$n;

    .line 16974019
    .line 16974020
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto/16 :goto_0

    .line 16974024
    .line 16974025
    :sswitch_a
    const/16 v0, 0x22

    .line 16974026
    .line 16974027
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v0

    .line 16974031
    iget-object v2, p0, Ln91/a$x;->d:[Ln91/a$a0;

    .line 16974032
    .line 16974033
    if-nez v2, :cond_b

    .line 16974034
    .line 16974035
    const/4 v3, 0x0

    .line 16974036
    goto :goto_3

    .line 16974037
    :cond_b
    array-length v3, v2

    .line 16974038
    :goto_3
    add-int/2addr v0, v3

    .line 16974039
    new-array v4, v0, [Ln91/a$a0;

    .line 16974040
    .line 16974041
    if-eqz v3, :cond_c

    .line 16974042
    .line 16974043
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_c
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16974047
    .line 16974048
    if-ge v3, v1, :cond_d

    .line 16974049
    .line 16974050
    new-instance v1, Ln91/a$a0;

    .line 16974051
    .line 16974052
    invoke-direct {v1}, Ln91/a$a0;-><init>()V

    .line 16974053
    .line 16974054
    .line 16974055
    aput-object v1, v4, v3

    .line 16974056
    .line 16974057
    aget-object v1, v4, v3

    .line 16974058
    .line 16974059
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974063
    .line 16974064
    .line 16974065
    add-int/lit8 v3, v3, 0x1

    .line 16974066
    .line 16974067
    goto :goto_4

    .line 16974068
    :cond_d
    new-instance v0, Ln91/a$a0;

    .line 16974069
    .line 16974070
    invoke-direct {v0}, Ln91/a$a0;-><init>()V

    .line 16974071
    .line 16974072
    .line 16974073
    aput-object v0, v4, v3

    .line 16974074
    .line 16974075
    aget-object v0, v4, v3

    .line 16974076
    .line 16974077
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974078
    .line 16974079
    .line 16974080
    iput-object v4, p0, Ln91/a$x;->d:[Ln91/a$a0;

    .line 16974081
    .line 16974082
    goto/16 :goto_0

    .line 16974083
    .line 16974084
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v0

    .line 16974088
    iput-object v0, p0, Ln91/a$x;->c:Ljava/lang/String;

    .line 16974089
    .line 16974090
    goto/16 :goto_0

    .line 16974091
    .line 16974092
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v0

    .line 16974096
    iput-object v0, p0, Ln91/a$x;->b:[B

    .line 16974097
    .line 16974098
    goto/16 :goto_0

    .line 16974099
    .line 16974100
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-wide v0

    .line 16974104
    iput-wide v0, p0, Ln91/a$x;->a:J

    .line 16974105
    .line 16974106
    goto/16 :goto_0

    .line 16974107
    .line 16974108
    :goto_5
    :sswitch_e
    return-object p0

    .line 16974109
    nop

    .line 16974110
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Ln91/a$x;->a:J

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
    iget-object v0, p0, Ln91/a$x;->b:[B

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
    iget-object v1, p0, Ln91/a$x;->b:[B

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Ln91/a$x;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ln91/a$x;->c:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p0, Ln91/a$x;->d:[Ln91/a$a0;

    .line 16973869
    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    array-length v0, v0

    .line 16973874
    if-lez v0, :cond_4

    .line 16973875
    .line 16973876
    const/4 v0, 0x0

    .line 16973877
    :goto_0
    iget-object v2, p0, Ln91/a$x;->d:[Ln91/a$a0;

    .line 16973878
    .line 16973879
    array-length v3, v2

    .line 16973880
    if-ge v0, v3, :cond_4

    .line 16973881
    .line 16973882
    aget-object v2, v2, v0

    .line 16973883
    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    const/4 v3, 0x4

    .line 16973887
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    iget-object v0, p0, Ln91/a$x;->e:Ln91/a$n;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_5

    .line 16973896
    .line 16973897
    const/4 v2, 0x5

    .line 16973898
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    iget-object v0, p0, Ln91/a$x;->f:Ln91/a$v;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_6

    .line 16973904
    .line 16973905
    const/4 v2, 0x7

    .line 16973906
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_6
    iget-object v0, p0, Ln91/a$x;->g:Ln91/a$r;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_7

    .line 16973912
    .line 16973913
    const/16 v2, 0x8

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_7
    iget v0, p0, Ln91/a$x;->h:I

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_8

    .line 16973921
    .line 16973922
    const/16 v2, 0x9

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_8
    iget v0, p0, Ln91/a$x;->i:I

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_9

    .line 16973930
    .line 16973931
    const/16 v2, 0xa

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_9
    iget-object v0, p0, Ln91/a$x;->j:[Ljava/lang/String;

    .line 16973937
    .line 16973938
    if-eqz v0, :cond_b

    .line 16973939
    .line 16973940
    array-length v0, v0

    .line 16973941
    if-lez v0, :cond_b

    .line 16973942
    .line 16973943
    :goto_1
    iget-object v0, p0, Ln91/a$x;->j:[Ljava/lang/String;

    .line 16973944
    .line 16973945
    array-length v2, v0

    .line 16973946
    if-ge v1, v2, :cond_b

    .line 16973947
    .line 16973948
    aget-object v0, v0, v1

    .line 16973949
    .line 16973950
    if-eqz v0, :cond_a

    .line 16973951
    .line 16973952
    const/16 v2, 0xc

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_b
    iget-object v0, p0, Ln91/a$x;->k:Ln91/a$b0;

    .line 16973961
    .line 16973962
    if-eqz v0, :cond_c

    .line 16973963
    .line 16973964
    const/16 v1, 0xd

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_c
    iget-object v0, p0, Ln91/a$x;->l:Ln91/a$l;

    .line 16973970
    .line 16973971
    if-eqz v0, :cond_d

    .line 16973972
    .line 16973973
    const/16 v1, 0xe

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_d
    iget-object v0, p0, Ln91/a$x;->m:Ln91/a$t;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_e

    .line 16973981
    .line 16973982
    const/16 v1, 0xf

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_e
    iget-object v0, p0, Ln91/a$x;->n:Ln91/a$p;

    .line 16973988
    .line 16973989
    if-eqz v0, :cond_f

    .line 16973990
    .line 16973991
    const/16 v1, 0x10

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973997
    .line 16973998
    .line 16973999
    return-void
.end method
