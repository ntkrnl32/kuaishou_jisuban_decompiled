.class public final Lh91/a$x;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static volatile s:[Lh91/a$x;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ll91/b$c;

.field public c:Ll91/b$c;

.field public d:Ll91/d$f;

.field public e:[Lh91/a$o0;

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:I

.field public l:[B

.field public m:J

.field public n:Z

.field public o:[Ll91/b$c;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-string v0, ""

    .line 393220
    .line 393221
    iput-object v0, p0, Lh91/a$x;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const/4 v0, 0x0

    .line 393224
    iput-object v0, p0, Lh91/a$x;->b:Ll91/b$c;

    .line 393225
    .line 393226
    iput-object v0, p0, Lh91/a$x;->c:Ll91/b$c;

    .line 393227
    .line 393228
    iput-object v0, p0, Lh91/a$x;->d:Ll91/d$f;

    .line 393229
    .line 393230
    sget-object v0, Lh91/a$o0;->e:[Lh91/a$o0;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393236
    .line 393237
    monitor-enter v0

    .line 393238
    :try_start_0
    sget-object v2, Lh91/a$o0;->e:[Lh91/a$o0;

    .line 393239
    .line 393240
    if-nez v2, :cond_0

    .line 393241
    .line 393242
    new-array v2, v1, [Lh91/a$o0;

    .line 393243
    .line 393244
    sput-object v2, Lh91/a$o0;->e:[Lh91/a$o0;

    .line 393245
    .line 393246
    :cond_0
    monitor-exit v0

    .line 393247
    goto :goto_0

    .line 393248
    :catchall_0
    move-exception v1

    .line 393249
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393250
    throw v1

    .line 393251
    :cond_1
    :goto_0
    sget-object v0, Lh91/a$o0;->e:[Lh91/a$o0;

    .line 393252
    .line 393253
    iput-object v0, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 393254
    .line 393255
    iput v1, p0, Lh91/a$x;->f:I

    .line 393256
    .line 393257
    iput v1, p0, Lh91/a$x;->g:I

    .line 393258
    .line 393259
    iput v1, p0, Lh91/a$x;->h:I

    .line 393260
    .line 393261
    const-wide/16 v2, 0x0

    .line 393262
    .line 393263
    iput-wide v2, p0, Lh91/a$x;->i:J

    .line 393264
    .line 393265
    iput-wide v2, p0, Lh91/a$x;->j:J

    .line 393266
    .line 393267
    iput v1, p0, Lh91/a$x;->k:I

    .line 393268
    .line 393269
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393270
    .line 393271
    iput-object v0, p0, Lh91/a$x;->l:[B

    .line 393272
    .line 393273
    iput-wide v2, p0, Lh91/a$x;->m:J

    .line 393274
    .line 393275
    iput-boolean v1, p0, Lh91/a$x;->n:Z

    .line 393276
    .line 393277
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    iput-object v0, p0, Lh91/a$x;->o:[Ll91/b$c;

    .line 393282
    .line 393283
    const-string v0, ""

    .line 393284
    .line 393285
    iput-object v0, p0, Lh91/a$x;->p:Ljava/lang/String;

    .line 393286
    .line 393287
    iput v1, p0, Lh91/a$x;->q:I

    .line 393288
    .line 393289
    iput v1, p0, Lh91/a$x;->r:I

    .line 393290
    .line 393291
    const/4 v0, -0x1

    .line 393292
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393293
    .line 393294
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Lh91/a$x;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lh91/a$x;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lh91/a$x;->b:Ll91/b$c;

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    const/4 v3, 0x2

    .line 720923
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget-object v1, p0, Lh91/a$x;->c:Ll91/b$c;

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    const/4 v3, 0x3

    .line 720933
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    add-int/2addr v0, v1

    .line 720938
    :cond_2
    iget-object v1, p0, Lh91/a$x;->d:Ll91/d$f;

    .line 720939
    .line 720940
    if-eqz v1, :cond_3

    .line 720941
    .line 720942
    const/4 v3, 0x4

    .line 720943
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_3
    iget-object v1, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 720949
    .line 720950
    const/4 v3, 0x0

    .line 720951
    if-eqz v1, :cond_5

    .line 720952
    .line 720953
    array-length v1, v1

    .line 720954
    if-lez v1, :cond_5

    .line 720955
    .line 720956
    const/4 v1, 0x0

    .line 720957
    :goto_0
    iget-object v4, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 720958
    .line 720959
    array-length v5, v4

    .line 720960
    if-ge v1, v5, :cond_5

    .line 720961
    .line 720962
    aget-object v4, v4, v1

    .line 720963
    .line 720964
    if-eqz v4, :cond_4

    .line 720965
    .line 720966
    const/4 v5, 0x5

    .line 720967
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720968
    .line 720969
    .line 720970
    move-result v4

    .line 720971
    add-int/2addr v0, v4

    .line 720972
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :cond_5
    iget v1, p0, Lh91/a$x;->f:I

    .line 720976
    .line 720977
    if-eqz v1, :cond_6

    .line 720978
    .line 720979
    const/4 v4, 0x6

    .line 720980
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720981
    .line 720982
    .line 720983
    move-result v1

    .line 720984
    add-int/2addr v0, v1

    .line 720985
    :cond_6
    iget v1, p0, Lh91/a$x;->g:I

    .line 720986
    .line 720987
    if-eqz v1, :cond_7

    .line 720988
    .line 720989
    const/4 v4, 0x7

    .line 720990
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    add-int/2addr v0, v1

    .line 720995
    :cond_7
    iget v1, p0, Lh91/a$x;->h:I

    .line 720996
    .line 720997
    if-eqz v1, :cond_8

    .line 720998
    .line 720999
    const/16 v4, 0x8

    .line 721000
    .line 721001
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    add-int/2addr v0, v1

    .line 721006
    :cond_8
    iget-wide v4, p0, Lh91/a$x;->i:J

    .line 721007
    .line 721008
    const-wide/16 v6, 0x0

    .line 721009
    .line 721010
    cmp-long v1, v4, v6

    .line 721011
    .line 721012
    if-eqz v1, :cond_9

    .line 721013
    .line 721014
    const/16 v1, 0x9

    .line 721015
    .line 721016
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721017
    .line 721018
    .line 721019
    move-result v1

    .line 721020
    add-int/2addr v0, v1

    .line 721021
    :cond_9
    iget-wide v4, p0, Lh91/a$x;->j:J

    .line 721022
    .line 721023
    cmp-long v1, v4, v6

    .line 721024
    .line 721025
    if-eqz v1, :cond_a

    .line 721026
    .line 721027
    const/16 v1, 0xa

    .line 721028
    .line 721029
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721030
    .line 721031
    .line 721032
    move-result v1

    .line 721033
    add-int/2addr v0, v1

    .line 721034
    :cond_a
    iget v1, p0, Lh91/a$x;->k:I

    .line 721035
    .line 721036
    if-eqz v1, :cond_b

    .line 721037
    .line 721038
    const/16 v4, 0xb

    .line 721039
    .line 721040
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721041
    .line 721042
    .line 721043
    move-result v1

    .line 721044
    add-int/2addr v0, v1

    .line 721045
    :cond_b
    iget-object v1, p0, Lh91/a$x;->l:[B

    .line 721046
    .line 721047
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 721048
    .line 721049
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 721050
    .line 721051
    .line 721052
    move-result v1

    .line 721053
    if-nez v1, :cond_c

    .line 721054
    .line 721055
    const/16 v1, 0xc

    .line 721056
    .line 721057
    iget-object v4, p0, Lh91/a$x;->l:[B

    .line 721058
    .line 721059
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 721060
    .line 721061
    .line 721062
    move-result v1

    .line 721063
    add-int/2addr v0, v1

    .line 721064
    :cond_c
    iget-wide v4, p0, Lh91/a$x;->m:J

    .line 721065
    .line 721066
    cmp-long v1, v4, v6

    .line 721067
    .line 721068
    if-eqz v1, :cond_d

    .line 721069
    .line 721070
    const/16 v1, 0xd

    .line 721071
    .line 721072
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721073
    .line 721074
    .line 721075
    move-result v1

    .line 721076
    add-int/2addr v0, v1

    .line 721077
    :cond_d
    iget-boolean v1, p0, Lh91/a$x;->n:Z

    .line 721078
    .line 721079
    if-eqz v1, :cond_e

    .line 721080
    .line 721081
    const/16 v4, 0xe

    .line 721082
    .line 721083
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721084
    .line 721085
    .line 721086
    move-result v1

    .line 721087
    add-int/2addr v0, v1

    .line 721088
    :cond_e
    iget-object v1, p0, Lh91/a$x;->o:[Ll91/b$c;

    .line 721089
    .line 721090
    if-eqz v1, :cond_10

    .line 721091
    .line 721092
    array-length v1, v1

    .line 721093
    if-lez v1, :cond_10

    .line 721094
    .line 721095
    :goto_1
    iget-object v1, p0, Lh91/a$x;->o:[Ll91/b$c;

    .line 721096
    .line 721097
    array-length v4, v1

    .line 721098
    if-ge v3, v4, :cond_10

    .line 721099
    .line 721100
    aget-object v1, v1, v3

    .line 721101
    .line 721102
    if-eqz v1, :cond_f

    .line 721103
    .line 721104
    const/16 v4, 0xf

    .line 721105
    .line 721106
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721107
    .line 721108
    .line 721109
    move-result v1

    .line 721110
    add-int/2addr v0, v1

    .line 721111
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 721112
    .line 721113
    goto :goto_1

    .line 721114
    :cond_10
    iget-object v1, p0, Lh91/a$x;->p:Ljava/lang/String;

    .line 721115
    .line 721116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721117
    .line 721118
    .line 721119
    move-result v1

    .line 721120
    if-nez v1, :cond_11

    .line 721121
    .line 721122
    const/16 v1, 0x10

    .line 721123
    .line 721124
    iget-object v2, p0, Lh91/a$x;->p:Ljava/lang/String;

    .line 721125
    .line 721126
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721127
    .line 721128
    .line 721129
    move-result v1

    .line 721130
    add-int/2addr v0, v1

    .line 721131
    :cond_11
    iget v1, p0, Lh91/a$x;->q:I

    .line 721132
    .line 721133
    if-eqz v1, :cond_12

    .line 721134
    .line 721135
    const/16 v2, 0x11

    .line 721136
    .line 721137
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721138
    .line 721139
    .line 721140
    move-result v1

    .line 721141
    add-int/2addr v0, v1

    .line 721142
    :cond_12
    iget v1, p0, Lh91/a$x;->r:I

    .line 721143
    .line 721144
    if-eqz v1, :cond_13

    .line 721145
    .line 721146
    const/16 v2, 0x12

    .line 721147
    .line 721148
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721149
    .line 721150
    .line 721151
    move-result v1

    .line 721152
    add-int/2addr v0, v1

    .line 721153
    :cond_13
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
    const/4 v1, 0x2

    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    sparse-switch v0, :sswitch_data_0

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_5

    .line 16973841
    .line 16973842
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iput v0, p0, Lh91/a$x;->r:I

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    if-eq v0, v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iput v0, p0, Lh91/a$x;->q:I

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iput-object v0, p0, Lh91/a$x;->p:Ljava/lang/String;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :sswitch_3
    const/16 v0, 0x7a

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iget-object v1, p0, Lh91/a$x;->o:[Ll91/b$c;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    array-length v2, v1

    .line 16973881
    :goto_1
    add-int/2addr v0, v2

    .line 16973882
    new-array v4, v0, [Ll91/b$c;

    .line 16973883
    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973890
    .line 16973891
    if-ge v2, v1, :cond_4

    .line 16973892
    .line 16973893
    new-instance v1, Ll91/b$c;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    aput-object v1, v4, v2

    .line 16973899
    .line 16973900
    aget-object v1, v4, v2

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973906
    .line 16973907
    .line 16973908
    add-int/lit8 v2, v2, 0x1

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    new-instance v0, Ll91/b$c;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    aput-object v0, v4, v2

    .line 16973917
    .line 16973918
    aget-object v0, v4, v2

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v4, p0, Lh91/a$x;->o:[Ll91/b$c;

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    iput-boolean v0, p0, Lh91/a$x;->n:Z

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v0

    .line 16973937
    iput-wide v0, p0, Lh91/a$x;->m:J

    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    iput-object v0, p0, Lh91/a$x;->l:[B

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    iput v0, p0, Lh91/a$x;->k:I

    .line 16973952
    .line 16973953
    goto/16 :goto_0

    .line 16973954
    .line 16973955
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide v0

    .line 16973959
    iput-wide v0, p0, Lh91/a$x;->j:J

    .line 16973960
    .line 16973961
    goto/16 :goto_0

    .line 16973962
    .line 16973963
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-wide v0

    .line 16973967
    iput-wide v0, p0, Lh91/a$x;->i:J

    .line 16973968
    .line 16973969
    goto/16 :goto_0

    .line 16973970
    .line 16973971
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    if-eqz v0, :cond_5

    .line 16973976
    .line 16973977
    if-eq v0, v2, :cond_5

    .line 16973978
    .line 16973979
    if-eq v0, v1, :cond_5

    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :cond_5
    iput v0, p0, Lh91/a$x;->h:I

    .line 16973984
    .line 16973985
    goto/16 :goto_0

    .line 16973986
    .line 16973987
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    packed-switch v0, :pswitch_data_0

    .line 16973992
    .line 16973993
    .line 16973994
    goto/16 :goto_0

    .line 16973995
    .line 16973996
    :pswitch_0
    iput v0, p0, Lh91/a$x;->g:I

    .line 16973997
    .line 16973998
    goto/16 :goto_0

    .line 16973999
    .line 16974000
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v0

    .line 16974004
    if-eqz v0, :cond_6

    .line 16974005
    .line 16974006
    if-eq v0, v2, :cond_6

    .line 16974007
    .line 16974008
    if-eq v0, v1, :cond_6

    .line 16974009
    .line 16974010
    goto/16 :goto_0

    .line 16974011
    .line 16974012
    :cond_6
    iput v0, p0, Lh91/a$x;->f:I

    .line 16974013
    .line 16974014
    goto/16 :goto_0

    .line 16974015
    .line 16974016
    :sswitch_d
    const/16 v0, 0x2a

    .line 16974017
    .line 16974018
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v0

    .line 16974022
    iget-object v1, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 16974023
    .line 16974024
    if-nez v1, :cond_7

    .line 16974025
    .line 16974026
    const/4 v2, 0x0

    .line 16974027
    goto :goto_3

    .line 16974028
    :cond_7
    array-length v2, v1

    .line 16974029
    :goto_3
    add-int/2addr v0, v2

    .line 16974030
    new-array v4, v0, [Lh91/a$o0;

    .line 16974031
    .line 16974032
    if-eqz v2, :cond_8

    .line 16974033
    .line 16974034
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 16974038
    .line 16974039
    if-ge v2, v1, :cond_9

    .line 16974040
    .line 16974041
    new-instance v1, Lh91/a$o0;

    .line 16974042
    .line 16974043
    invoke-direct {v1}, Lh91/a$o0;-><init>()V

    .line 16974044
    .line 16974045
    .line 16974046
    aput-object v1, v4, v2

    .line 16974047
    .line 16974048
    aget-object v1, v4, v2

    .line 16974049
    .line 16974050
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16974054
    .line 16974055
    .line 16974056
    add-int/lit8 v2, v2, 0x1

    .line 16974057
    .line 16974058
    goto :goto_4

    .line 16974059
    :cond_9
    new-instance v0, Lh91/a$o0;

    .line 16974060
    .line 16974061
    invoke-direct {v0}, Lh91/a$o0;-><init>()V

    .line 16974062
    .line 16974063
    .line 16974064
    aput-object v0, v4, v2

    .line 16974065
    .line 16974066
    aget-object v0, v4, v2

    .line 16974067
    .line 16974068
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974069
    .line 16974070
    .line 16974071
    iput-object v4, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 16974072
    .line 16974073
    goto/16 :goto_0

    .line 16974074
    .line 16974075
    :sswitch_e
    iget-object v0, p0, Lh91/a$x;->d:Ll91/d$f;

    .line 16974076
    .line 16974077
    if-nez v0, :cond_a

    .line 16974078
    .line 16974079
    new-instance v0, Ll91/d$f;

    .line 16974080
    .line 16974081
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 16974082
    .line 16974083
    .line 16974084
    iput-object v0, p0, Lh91/a$x;->d:Ll91/d$f;

    .line 16974085
    .line 16974086
    :cond_a
    iget-object v0, p0, Lh91/a$x;->d:Ll91/d$f;

    .line 16974087
    .line 16974088
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974089
    .line 16974090
    .line 16974091
    goto/16 :goto_0

    .line 16974092
    .line 16974093
    :sswitch_f
    iget-object v0, p0, Lh91/a$x;->c:Ll91/b$c;

    .line 16974094
    .line 16974095
    if-nez v0, :cond_b

    .line 16974096
    .line 16974097
    new-instance v0, Ll91/b$c;

    .line 16974098
    .line 16974099
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16974100
    .line 16974101
    .line 16974102
    iput-object v0, p0, Lh91/a$x;->c:Ll91/b$c;

    .line 16974103
    .line 16974104
    :cond_b
    iget-object v0, p0, Lh91/a$x;->c:Ll91/b$c;

    .line 16974105
    .line 16974106
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974107
    .line 16974108
    .line 16974109
    goto/16 :goto_0

    .line 16974110
    .line 16974111
    :sswitch_10
    iget-object v0, p0, Lh91/a$x;->b:Ll91/b$c;

    .line 16974112
    .line 16974113
    if-nez v0, :cond_c

    .line 16974114
    .line 16974115
    new-instance v0, Ll91/b$c;

    .line 16974116
    .line 16974117
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 16974118
    .line 16974119
    .line 16974120
    iput-object v0, p0, Lh91/a$x;->b:Ll91/b$c;

    .line 16974121
    .line 16974122
    :cond_c
    iget-object v0, p0, Lh91/a$x;->b:Ll91/b$c;

    .line 16974123
    .line 16974124
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974125
    .line 16974126
    .line 16974127
    goto/16 :goto_0

    .line 16974128
    .line 16974129
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v0

    .line 16974133
    iput-object v0, p0, Lh91/a$x;->a:Ljava/lang/String;

    .line 16974134
    .line 16974135
    goto/16 :goto_0

    .line 16974136
    .line 16974137
    :goto_5
    :sswitch_12
    return-object p0

    .line 16974138
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x30 -> :sswitch_c
        0x38 -> :sswitch_b
        0x40 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x62 -> :sswitch_6
        0x68 -> :sswitch_5
        0x70 -> :sswitch_4
        0x7a -> :sswitch_3
        0x82 -> :sswitch_2
        0x88 -> :sswitch_1
        0x90 -> :sswitch_0
    .end sparse-switch

    .line 16974139
    .line 16974140
    .line 16974141
    .line 16974142
    .line 16974143
    .line 16974144
    .line 16974145
    .line 16974146
    .line 16974147
    .line 16974148
    .line 16974149
    .line 16974150
    .line 16974151
    .line 16974152
    .line 16974153
    .line 16974154
    .line 16974155
    .line 16974156
    .line 16974157
    .line 16974158
    .line 16974159
    .line 16974160
    .line 16974161
    .line 16974162
    .line 16974163
    .line 16974164
    .line 16974165
    .line 16974166
    .line 16974167
    .line 16974168
    .line 16974169
    .line 16974170
    .line 16974171
    .line 16974172
    .line 16974173
    .line 16974174
    .line 16974175
    .line 16974176
    .line 16974177
    .line 16974178
    .line 16974179
    .line 16974180
    .line 16974181
    .line 16974182
    .line 16974183
    .line 16974184
    .line 16974185
    .line 16974186
    .line 16974187
    .line 16974188
    .line 16974189
    .line 16974190
    .line 16974191
    .line 16974192
    .line 16974193
    .line 16974194
    .line 16974195
    .line 16974196
    .line 16974197
    .line 16974198
    .line 16974199
    .line 16974200
    .line 16974201
    .line 16974202
    .line 16974203
    .line 16974204
    .line 16974205
    .line 16974206
    .line 16974207
    .line 16974208
    .line 16974209
    .line 16974210
    .line 16974211
    .line 16974212
    .line 16974213
    .line 16974214
    .line 16974215
    .line 16974216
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lh91/a$x;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lh91/a$x;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Lh91/a$x;->b:Ll91/b$c;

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
    iget-object v0, p0, Lh91/a$x;->c:Ll91/b$c;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v2, 0x3

    .line 16973853
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget-object v0, p0, Lh91/a$x;->d:Ll91/d$f;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v2, 0x4

    .line 16973861
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-object v0, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-eqz v0, :cond_5

    .line 16973868
    .line 16973869
    array-length v0, v0

    .line 16973870
    if-lez v0, :cond_5

    .line 16973871
    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    :goto_0
    iget-object v3, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 16973874
    .line 16973875
    array-length v4, v3

    .line 16973876
    if-ge v0, v4, :cond_5

    .line 16973877
    .line 16973878
    aget-object v3, v3, v0

    .line 16973879
    .line 16973880
    if-eqz v3, :cond_4

    .line 16973881
    .line 16973882
    const/4 v4, 0x5

    .line 16973883
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_5
    iget v0, p0, Lh91/a$x;->f:I

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_6

    .line 16973892
    .line 16973893
    const/4 v3, 0x6

    .line 16973894
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_6
    iget v0, p0, Lh91/a$x;->g:I

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_7

    .line 16973900
    .line 16973901
    const/4 v3, 0x7

    .line 16973902
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_7
    iget v0, p0, Lh91/a$x;->h:I

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_8

    .line 16973908
    .line 16973909
    const/16 v3, 0x8

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_8
    iget-wide v3, p0, Lh91/a$x;->i:J

    .line 16973915
    .line 16973916
    const-wide/16 v5, 0x0

    .line 16973917
    .line 16973918
    cmp-long v0, v3, v5

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_9

    .line 16973921
    .line 16973922
    const/16 v0, 0x9

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_9
    iget-wide v3, p0, Lh91/a$x;->j:J

    .line 16973928
    .line 16973929
    cmp-long v0, v3, v5

    .line 16973930
    .line 16973931
    if-eqz v0, :cond_a

    .line 16973932
    .line 16973933
    const/16 v0, 0xa

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_a
    iget v0, p0, Lh91/a$x;->k:I

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_b

    .line 16973941
    .line 16973942
    const/16 v3, 0xb

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_b
    iget-object v0, p0, Lh91/a$x;->l:[B

    .line 16973948
    .line 16973949
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973950
    .line 16973951
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    if-nez v0, :cond_c

    .line 16973956
    .line 16973957
    const/16 v0, 0xc

    .line 16973958
    .line 16973959
    iget-object v3, p0, Lh91/a$x;->l:[B

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_c
    iget-wide v3, p0, Lh91/a$x;->m:J

    .line 16973965
    .line 16973966
    cmp-long v0, v3, v5

    .line 16973967
    .line 16973968
    if-eqz v0, :cond_d

    .line 16973969
    .line 16973970
    const/16 v0, 0xd

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_d
    iget-boolean v0, p0, Lh91/a$x;->n:Z

    .line 16973976
    .line 16973977
    if-eqz v0, :cond_e

    .line 16973978
    .line 16973979
    const/16 v3, 0xe

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_e
    iget-object v0, p0, Lh91/a$x;->o:[Ll91/b$c;

    .line 16973985
    .line 16973986
    if-eqz v0, :cond_10

    .line 16973987
    .line 16973988
    array-length v0, v0

    .line 16973989
    if-lez v0, :cond_10

    .line 16973990
    .line 16973991
    :goto_1
    iget-object v0, p0, Lh91/a$x;->o:[Ll91/b$c;

    .line 16973992
    .line 16973993
    array-length v3, v0

    .line 16973994
    if-ge v2, v3, :cond_10

    .line 16973995
    .line 16973996
    aget-object v0, v0, v2

    .line 16973997
    .line 16973998
    if-eqz v0, :cond_f

    .line 16973999
    .line 16974000
    const/16 v3, 0xf

    .line 16974001
    .line 16974002
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 16974006
    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_10
    iget-object v0, p0, Lh91/a$x;->p:Ljava/lang/String;

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v0

    .line 16974014
    if-nez v0, :cond_11

    .line 16974015
    .line 16974016
    const/16 v0, 0x10

    .line 16974017
    .line 16974018
    iget-object v1, p0, Lh91/a$x;->p:Ljava/lang/String;

    .line 16974019
    .line 16974020
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_11
    iget v0, p0, Lh91/a$x;->q:I

    .line 16974024
    .line 16974025
    if-eqz v0, :cond_12

    .line 16974026
    .line 16974027
    const/16 v1, 0x11

    .line 16974028
    .line 16974029
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_12
    iget v0, p0, Lh91/a$x;->r:I

    .line 16974033
    .line 16974034
    if-eqz v0, :cond_13

    .line 16974035
    .line 16974036
    const/16 v1, 0x12

    .line 16974037
    .line 16974038
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16974042
    .line 16974043
    .line 16974044
    return-void
.end method
