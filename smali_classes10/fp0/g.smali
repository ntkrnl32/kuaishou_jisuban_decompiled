.class public final Lfp0/g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile r:[Lfp0/g;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[J

.field public g:[J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:I

.field public o:J

.field public p:Ljava/lang/String;

.field public q:[J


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
    iput-object v0, p0, Lfp0/g;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const/4 v1, 0x0

    .line 393224
    iput v1, p0, Lfp0/g;->b:I

    .line 393225
    .line 393226
    iput v1, p0, Lfp0/g;->c:I

    .line 393227
    .line 393228
    iput v1, p0, Lfp0/g;->d:I

    .line 393229
    .line 393230
    iput v1, p0, Lfp0/g;->e:I

    .line 393231
    .line 393232
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 393233
    .line 393234
    iput-object v2, p0, Lfp0/g;->f:[J

    .line 393235
    .line 393236
    iput-object v2, p0, Lfp0/g;->g:[J

    .line 393237
    .line 393238
    const-wide/16 v3, 0x0

    .line 393239
    .line 393240
    iput-wide v3, p0, Lfp0/g;->h:J

    .line 393241
    .line 393242
    iput-wide v3, p0, Lfp0/g;->i:J

    .line 393243
    .line 393244
    iput-wide v3, p0, Lfp0/g;->j:J

    .line 393245
    .line 393246
    iput-wide v3, p0, Lfp0/g;->k:J

    .line 393247
    .line 393248
    iput-wide v3, p0, Lfp0/g;->l:J

    .line 393249
    .line 393250
    iput-boolean v1, p0, Lfp0/g;->m:Z

    .line 393251
    .line 393252
    iput v1, p0, Lfp0/g;->n:I

    .line 393253
    .line 393254
    iput-wide v3, p0, Lfp0/g;->o:J

    .line 393255
    .line 393256
    iput-object v0, p0, Lfp0/g;->p:Ljava/lang/String;

    .line 393257
    .line 393258
    iput-object v2, p0, Lfp0/g;->q:[J

    .line 393259
    .line 393260
    const/4 v0, -0x1

    .line 393261
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393262
    .line 393263
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 10

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Lfp0/g;->a:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 720909
    if-nez v1, :cond_0

    .line 720910
    .line 720911
    iget-object v1, p0, Lfp0/g;->a:Ljava/lang/String;

    .line 720912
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
    iget v1, p0, Lfp0/g;->b:I

    .line 720919
    .line 720920
    const/4 v4, 0x2

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    add-int/2addr v0, v1

    .line 720928
    :cond_1
    iget v1, p0, Lfp0/g;->c:I

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    const/4 v5, 0x3

    .line 720933
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    add-int/2addr v0, v1

    .line 720938
    :cond_2
    iget v1, p0, Lfp0/g;->d:I

    .line 720939
    .line 720940
    if-eqz v1, :cond_3

    .line 720941
    .line 720942
    const/4 v5, 0x4

    .line 720943
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    add-int/2addr v0, v1

    .line 720948
    :cond_3
    iget v1, p0, Lfp0/g;->e:I

    .line 720949
    .line 720950
    if-eqz v1, :cond_4

    .line 720951
    .line 720952
    const/4 v5, 0x5

    .line 720953
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    add-int/2addr v0, v1

    .line 720958
    :cond_4
    iget-object v1, p0, Lfp0/g;->f:[J

    .line 720959
    .line 720960
    const/4 v5, 0x0

    .line 720961
    if-eqz v1, :cond_6

    .line 720962
    .line 720963
    array-length v1, v1

    .line 720964
    if-lez v1, :cond_6

    .line 720965
    .line 720966
    const/4 v1, 0x0

    .line 720967
    const/4 v6, 0x0

    .line 720968
    :goto_0
    iget-object v7, p0, Lfp0/g;->f:[J

    .line 720969
    .line 720970
    array-length v8, v7

    .line 720971
    if-ge v1, v8, :cond_5

    .line 720972
    .line 720973
    aget-wide v8, v7, v1

    .line 720974
    .line 720975
    invoke-static {v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 720976
    .line 720977
    .line 720978
    move-result v7

    .line 720979
    add-int/2addr v6, v7

    .line 720980
    add-int/lit8 v1, v1, 0x1

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_5
    add-int/2addr v0, v6

    .line 720984
    array-length v1, v7

    .line 720985
    mul-int/lit8 v1, v1, 0x1

    .line 720986
    .line 720987
    add-int/2addr v0, v1

    .line 720988
    :cond_6
    iget-object v1, p0, Lfp0/g;->g:[J

    .line 720989
    .line 720990
    if-eqz v1, :cond_8

    .line 720991
    .line 720992
    array-length v1, v1

    .line 720993
    if-lez v1, :cond_8

    .line 720994
    .line 720995
    const/4 v1, 0x0

    .line 720996
    const/4 v6, 0x0

    .line 720997
    :goto_1
    iget-object v7, p0, Lfp0/g;->g:[J

    .line 720998
    .line 720999
    array-length v8, v7

    .line 721000
    if-ge v1, v8, :cond_7

    .line 721001
    .line 721002
    aget-wide v8, v7, v1

    .line 721003
    .line 721004
    invoke-static {v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 721005
    .line 721006
    .line 721007
    move-result v7

    .line 721008
    add-int/2addr v6, v7

    .line 721009
    add-int/lit8 v1, v1, 0x1

    .line 721010
    .line 721011
    goto :goto_1

    .line 721012
    :cond_7
    add-int/2addr v0, v6

    .line 721013
    array-length v1, v7

    .line 721014
    mul-int/lit8 v1, v1, 0x1

    .line 721015
    .line 721016
    add-int/2addr v0, v1

    .line 721017
    :cond_8
    iget-wide v6, p0, Lfp0/g;->h:J

    .line 721018
    .line 721019
    const-wide/16 v8, 0x0

    .line 721020
    .line 721021
    cmp-long v1, v6, v8

    .line 721022
    .line 721023
    if-eqz v1, :cond_9

    .line 721024
    .line 721025
    const/16 v1, 0x8

    .line 721026
    .line 721027
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721028
    .line 721029
    .line 721030
    move-result v1

    .line 721031
    add-int/2addr v0, v1

    .line 721032
    :cond_9
    iget-wide v6, p0, Lfp0/g;->i:J

    .line 721033
    .line 721034
    cmp-long v1, v6, v8

    .line 721035
    .line 721036
    if-eqz v1, :cond_a

    .line 721037
    .line 721038
    const/16 v1, 0x9

    .line 721039
    .line 721040
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721041
    .line 721042
    .line 721043
    move-result v1

    .line 721044
    add-int/2addr v0, v1

    .line 721045
    :cond_a
    iget-wide v6, p0, Lfp0/g;->j:J

    .line 721046
    .line 721047
    cmp-long v1, v6, v8

    .line 721048
    .line 721049
    if-eqz v1, :cond_b

    .line 721050
    .line 721051
    const/16 v1, 0xa

    .line 721052
    .line 721053
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721054
    .line 721055
    .line 721056
    move-result v1

    .line 721057
    add-int/2addr v0, v1

    .line 721058
    :cond_b
    iget-wide v6, p0, Lfp0/g;->k:J

    .line 721059
    .line 721060
    cmp-long v1, v6, v8

    .line 721061
    .line 721062
    if-eqz v1, :cond_c

    .line 721063
    .line 721064
    const/16 v1, 0xb

    .line 721065
    .line 721066
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721067
    .line 721068
    .line 721069
    move-result v1

    .line 721070
    add-int/2addr v0, v1

    .line 721071
    :cond_c
    iget-wide v6, p0, Lfp0/g;->l:J

    .line 721072
    .line 721073
    cmp-long v1, v6, v8

    .line 721074
    .line 721075
    if-eqz v1, :cond_d

    .line 721076
    .line 721077
    const/16 v1, 0xc

    .line 721078
    .line 721079
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721080
    .line 721081
    .line 721082
    move-result v1

    .line 721083
    add-int/2addr v0, v1

    .line 721084
    :cond_d
    iget-boolean v1, p0, Lfp0/g;->m:Z

    .line 721085
    .line 721086
    if-eqz v1, :cond_e

    .line 721087
    .line 721088
    const/16 v3, 0xd

    .line 721089
    .line 721090
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 721091
    .line 721092
    .line 721093
    move-result v1

    .line 721094
    add-int/2addr v0, v1

    .line 721095
    :cond_e
    iget v1, p0, Lfp0/g;->n:I

    .line 721096
    .line 721097
    if-eqz v1, :cond_f

    .line 721098
    .line 721099
    const/16 v3, 0xe

    .line 721100
    .line 721101
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721102
    .line 721103
    .line 721104
    move-result v1

    .line 721105
    add-int/2addr v0, v1

    .line 721106
    :cond_f
    iget-wide v6, p0, Lfp0/g;->o:J

    .line 721107
    .line 721108
    cmp-long v1, v6, v8

    .line 721109
    .line 721110
    if-eqz v1, :cond_10

    .line 721111
    .line 721112
    const/16 v1, 0xf

    .line 721113
    .line 721114
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 721115
    .line 721116
    .line 721117
    move-result v1

    .line 721118
    add-int/2addr v0, v1

    .line 721119
    :cond_10
    iget-object v1, p0, Lfp0/g;->p:Ljava/lang/String;

    .line 721120
    .line 721121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721122
    .line 721123
    .line 721124
    move-result v1

    .line 721125
    if-nez v1, :cond_11

    .line 721126
    .line 721127
    const/16 v1, 0x10

    .line 721128
    .line 721129
    iget-object v2, p0, Lfp0/g;->p:Ljava/lang/String;

    .line 721130
    .line 721131
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721132
    .line 721133
    .line 721134
    move-result v1

    .line 721135
    add-int/2addr v0, v1

    .line 721136
    :cond_11
    iget-object v1, p0, Lfp0/g;->q:[J

    .line 721137
    .line 721138
    if-eqz v1, :cond_13

    .line 721139
    .line 721140
    array-length v1, v1

    .line 721141
    if-lez v1, :cond_13

    .line 721142
    .line 721143
    const/4 v1, 0x0

    .line 721144
    :goto_2
    iget-object v2, p0, Lfp0/g;->q:[J

    .line 721145
    .line 721146
    array-length v3, v2

    .line 721147
    if-ge v5, v3, :cond_12

    .line 721148
    .line 721149
    aget-wide v6, v2, v5

    .line 721150
    .line 721151
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 721152
    .line 721153
    .line 721154
    move-result v2

    .line 721155
    add-int/2addr v1, v2

    .line 721156
    add-int/lit8 v5, v5, 0x1

    .line 721157
    .line 721158
    goto :goto_2

    .line 721159
    :cond_12
    add-int/2addr v0, v1

    .line 721160
    array-length v1, v2

    .line 721161
    mul-int/lit8 v1, v1, 0x2

    .line 721162
    .line 721163
    add-int/2addr v0, v1

    .line 721164
    :cond_13
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18612224
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612225
    .line 18612226
    .line 18612227
    move-result v0

    .line 18612228
    const/4 v1, 0x5

    .line 18612229
    const/4 v2, 0x4

    .line 18612230
    const/4 v3, 0x3

    .line 18612231
    const/4 v4, 0x2

    .line 18612232
    const/4 v5, 0x0

    .line 18612233
    const/4 v6, 0x1

    .line 18612234
    sparse-switch v0, :sswitch_data_0

    .line 18612235
    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18612238
    .line 18612239
    .line 18612240
    move-result v0

    .line 18612241
    if-nez v0, :cond_0

    .line 18612242
    .line 18612243
    goto/16 :goto_10

    .line 18612244
    .line 18612245
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 18612246
    .line 18612247
    .line 18612248
    move-result v0

    .line 18612249
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 18612250
    .line 18612251
    .line 18612252
    move-result v0

    .line 18612253
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 18612254
    .line 18612255
    .line 18612256
    move-result v1

    .line 18612257
    const/4 v2, 0x0

    .line 18612258
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 18612259
    .line 18612260
    .line 18612261
    move-result v3

    .line 18612262
    if-lez v3, :cond_1

    .line 18612263
    .line 18612264
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612265
    .line 18612266
    .line 18612267
    add-int/lit8 v2, v2, 0x1

    .line 18612268
    .line 18612269
    goto :goto_1

    .line 18612270
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 18612271
    .line 18612272
    .line 18612273
    iget-object v1, p0, Lfp0/g;->q:[J

    .line 18612274
    .line 18612275
    if-nez v1, :cond_2

    .line 18612276
    .line 18612277
    const/4 v3, 0x0

    .line 18612278
    goto :goto_2

    .line 18612279
    :cond_2
    array-length v3, v1

    .line 18612280
    :goto_2
    add-int/2addr v2, v3

    .line 18612281
    new-array v4, v2, [J

    .line 18612282
    .line 18612283
    if-eqz v3, :cond_3

    .line 18612284
    .line 18612285
    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612286
    .line 18612287
    .line 18612288
    :cond_3
    :goto_3
    if-ge v3, v2, :cond_4

    .line 18612289
    .line 18612290
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612291
    .line 18612292
    .line 18612293
    move-result-wide v5

    .line 18612294
    aput-wide v5, v4, v3

    .line 18612295
    .line 18612296
    add-int/lit8 v3, v3, 0x1

    .line 18612297
    .line 18612298
    goto :goto_3

    .line 18612299
    :cond_4
    iput-object v4, p0, Lfp0/g;->q:[J

    .line 18612300
    .line 18612301
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 18612302
    .line 18612303
    .line 18612304
    goto :goto_0

    .line 18612305
    :sswitch_1
    const/16 v0, 0x88

    .line 18612306
    .line 18612307
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612308
    .line 18612309
    .line 18612310
    move-result v0

    .line 18612311
    iget-object v1, p0, Lfp0/g;->q:[J

    .line 18612312
    .line 18612313
    if-nez v1, :cond_5

    .line 18612314
    .line 18612315
    const/4 v2, 0x0

    .line 18612316
    goto :goto_4

    .line 18612317
    :cond_5
    array-length v2, v1

    .line 18612318
    :goto_4
    add-int/2addr v0, v2

    .line 18612319
    new-array v3, v0, [J

    .line 18612320
    .line 18612321
    if-eqz v2, :cond_6

    .line 18612322
    .line 18612323
    invoke-static {v1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612324
    .line 18612325
    .line 18612326
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 18612327
    .line 18612328
    if-ge v2, v1, :cond_7

    .line 18612329
    .line 18612330
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-wide v4

    .line 18612334
    aput-wide v4, v3, v2

    .line 18612335
    .line 18612336
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612337
    .line 18612338
    .line 18612339
    add-int/lit8 v2, v2, 0x1

    .line 18612340
    .line 18612341
    goto :goto_5

    .line 18612342
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-wide v0

    .line 18612346
    aput-wide v0, v3, v2

    .line 18612347
    .line 18612348
    iput-object v3, p0, Lfp0/g;->q:[J

    .line 18612349
    .line 18612350
    goto :goto_0

    .line 18612351
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-object v0

    .line 18612355
    iput-object v0, p0, Lfp0/g;->p:Ljava/lang/String;

    .line 18612356
    .line 18612357
    goto/16 :goto_0

    .line 18612358
    .line 18612359
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612360
    .line 18612361
    .line 18612362
    move-result-wide v0

    .line 18612363
    iput-wide v0, p0, Lfp0/g;->o:J

    .line 18612364
    .line 18612365
    goto/16 :goto_0

    .line 18612366
    .line 18612367
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612368
    .line 18612369
    .line 18612370
    move-result v0

    .line 18612371
    if-eqz v0, :cond_8

    .line 18612372
    .line 18612373
    if-eq v0, v6, :cond_8

    .line 18612374
    .line 18612375
    if-eq v0, v4, :cond_8

    .line 18612376
    .line 18612377
    if-eq v0, v3, :cond_8

    .line 18612378
    .line 18612379
    if-eq v0, v2, :cond_8

    .line 18612380
    .line 18612381
    if-eq v0, v1, :cond_8

    .line 18612382
    .line 18612383
    goto/16 :goto_0

    .line 18612384
    .line 18612385
    :cond_8
    iput v0, p0, Lfp0/g;->n:I

    .line 18612386
    .line 18612387
    goto/16 :goto_0

    .line 18612388
    .line 18612389
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612390
    .line 18612391
    .line 18612392
    move-result v0

    .line 18612393
    iput-boolean v0, p0, Lfp0/g;->m:Z

    .line 18612394
    .line 18612395
    goto/16 :goto_0

    .line 18612396
    .line 18612397
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612398
    .line 18612399
    .line 18612400
    move-result-wide v0

    .line 18612401
    iput-wide v0, p0, Lfp0/g;->l:J

    .line 18612402
    .line 18612403
    goto/16 :goto_0

    .line 18612404
    .line 18612405
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612406
    .line 18612407
    .line 18612408
    move-result-wide v0

    .line 18612409
    iput-wide v0, p0, Lfp0/g;->k:J

    .line 18612410
    .line 18612411
    goto/16 :goto_0

    .line 18612412
    .line 18612413
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-wide v0

    .line 18612417
    iput-wide v0, p0, Lfp0/g;->j:J

    .line 18612418
    .line 18612419
    goto/16 :goto_0

    .line 18612420
    .line 18612421
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612422
    .line 18612423
    .line 18612424
    move-result-wide v0

    .line 18612425
    iput-wide v0, p0, Lfp0/g;->i:J

    .line 18612426
    .line 18612427
    goto/16 :goto_0

    .line 18612428
    .line 18612429
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612430
    .line 18612431
    .line 18612432
    move-result-wide v0

    .line 18612433
    iput-wide v0, p0, Lfp0/g;->h:J

    .line 18612434
    .line 18612435
    goto/16 :goto_0

    .line 18612436
    .line 18612437
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 18612438
    .line 18612439
    .line 18612440
    move-result v0

    .line 18612441
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 18612442
    .line 18612443
    .line 18612444
    move-result v0

    .line 18612445
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 18612446
    .line 18612447
    .line 18612448
    move-result v1

    .line 18612449
    const/4 v2, 0x0

    .line 18612450
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 18612451
    .line 18612452
    .line 18612453
    move-result v3

    .line 18612454
    if-lez v3, :cond_9

    .line 18612455
    .line 18612456
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612457
    .line 18612458
    .line 18612459
    add-int/lit8 v2, v2, 0x1

    .line 18612460
    .line 18612461
    goto :goto_6

    .line 18612462
    :cond_9
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 18612463
    .line 18612464
    .line 18612465
    iget-object v1, p0, Lfp0/g;->g:[J

    .line 18612466
    .line 18612467
    if-nez v1, :cond_a

    .line 18612468
    .line 18612469
    const/4 v3, 0x0

    .line 18612470
    goto :goto_7

    .line 18612471
    :cond_a
    array-length v3, v1

    .line 18612472
    :goto_7
    add-int/2addr v2, v3

    .line 18612473
    new-array v4, v2, [J

    .line 18612474
    .line 18612475
    if-eqz v3, :cond_b

    .line 18612476
    .line 18612477
    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612478
    .line 18612479
    .line 18612480
    :cond_b
    :goto_8
    if-ge v3, v2, :cond_c

    .line 18612481
    .line 18612482
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612483
    .line 18612484
    .line 18612485
    move-result-wide v5

    .line 18612486
    aput-wide v5, v4, v3

    .line 18612487
    .line 18612488
    add-int/lit8 v3, v3, 0x1

    .line 18612489
    .line 18612490
    goto :goto_8

    .line 18612491
    :cond_c
    iput-object v4, p0, Lfp0/g;->g:[J

    .line 18612492
    .line 18612493
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 18612494
    .line 18612495
    .line 18612496
    goto/16 :goto_0

    .line 18612497
    .line 18612498
    :sswitch_c
    const/16 v0, 0x38

    .line 18612499
    .line 18612500
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612501
    .line 18612502
    .line 18612503
    move-result v0

    .line 18612504
    iget-object v1, p0, Lfp0/g;->g:[J

    .line 18612505
    .line 18612506
    if-nez v1, :cond_d

    .line 18612507
    .line 18612508
    const/4 v2, 0x0

    .line 18612509
    goto :goto_9

    .line 18612510
    :cond_d
    array-length v2, v1

    .line 18612511
    :goto_9
    add-int/2addr v0, v2

    .line 18612512
    new-array v3, v0, [J

    .line 18612513
    .line 18612514
    if-eqz v2, :cond_e

    .line 18612515
    .line 18612516
    invoke-static {v1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612517
    .line 18612518
    .line 18612519
    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 18612520
    .line 18612521
    if-ge v2, v1, :cond_f

    .line 18612522
    .line 18612523
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612524
    .line 18612525
    .line 18612526
    move-result-wide v4

    .line 18612527
    aput-wide v4, v3, v2

    .line 18612528
    .line 18612529
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612530
    .line 18612531
    .line 18612532
    add-int/lit8 v2, v2, 0x1

    .line 18612533
    .line 18612534
    goto :goto_a

    .line 18612535
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612536
    .line 18612537
    .line 18612538
    move-result-wide v0

    .line 18612539
    aput-wide v0, v3, v2

    .line 18612540
    .line 18612541
    iput-object v3, p0, Lfp0/g;->g:[J

    .line 18612542
    .line 18612543
    goto/16 :goto_0

    .line 18612544
    .line 18612545
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 18612546
    .line 18612547
    .line 18612548
    move-result v0

    .line 18612549
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 18612550
    .line 18612551
    .line 18612552
    move-result v0

    .line 18612553
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 18612554
    .line 18612555
    .line 18612556
    move-result v1

    .line 18612557
    const/4 v2, 0x0

    .line 18612558
    :goto_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 18612559
    .line 18612560
    .line 18612561
    move-result v3

    .line 18612562
    if-lez v3, :cond_10

    .line 18612563
    .line 18612564
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612565
    .line 18612566
    .line 18612567
    add-int/lit8 v2, v2, 0x1

    .line 18612568
    .line 18612569
    goto :goto_b

    .line 18612570
    :cond_10
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 18612571
    .line 18612572
    .line 18612573
    iget-object v1, p0, Lfp0/g;->f:[J

    .line 18612574
    .line 18612575
    if-nez v1, :cond_11

    .line 18612576
    .line 18612577
    const/4 v3, 0x0

    .line 18612578
    goto :goto_c

    .line 18612579
    :cond_11
    array-length v3, v1

    .line 18612580
    :goto_c
    add-int/2addr v2, v3

    .line 18612581
    new-array v4, v2, [J

    .line 18612582
    .line 18612583
    if-eqz v3, :cond_12

    .line 18612584
    .line 18612585
    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612586
    .line 18612587
    .line 18612588
    :cond_12
    :goto_d
    if-ge v3, v2, :cond_13

    .line 18612589
    .line 18612590
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-wide v5

    .line 18612594
    aput-wide v5, v4, v3

    .line 18612595
    .line 18612596
    add-int/lit8 v3, v3, 0x1

    .line 18612597
    .line 18612598
    goto :goto_d

    .line 18612599
    :cond_13
    iput-object v4, p0, Lfp0/g;->f:[J

    .line 18612600
    .line 18612601
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 18612602
    .line 18612603
    .line 18612604
    goto/16 :goto_0

    .line 18612605
    .line 18612606
    :sswitch_e
    const/16 v0, 0x30

    .line 18612607
    .line 18612608
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612609
    .line 18612610
    .line 18612611
    move-result v0

    .line 18612612
    iget-object v1, p0, Lfp0/g;->f:[J

    .line 18612613
    .line 18612614
    if-nez v1, :cond_14

    .line 18612615
    .line 18612616
    const/4 v2, 0x0

    .line 18612617
    goto :goto_e

    .line 18612618
    :cond_14
    array-length v2, v1

    .line 18612619
    :goto_e
    add-int/2addr v0, v2

    .line 18612620
    new-array v3, v0, [J

    .line 18612621
    .line 18612622
    if-eqz v2, :cond_15

    .line 18612623
    .line 18612624
    invoke-static {v1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612625
    .line 18612626
    .line 18612627
    :cond_15
    :goto_f
    add-int/lit8 v1, v0, -0x1

    .line 18612628
    .line 18612629
    if-ge v2, v1, :cond_16

    .line 18612630
    .line 18612631
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-wide v4

    .line 18612635
    aput-wide v4, v3, v2

    .line 18612636
    .line 18612637
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612638
    .line 18612639
    .line 18612640
    add-int/lit8 v2, v2, 0x1

    .line 18612641
    .line 18612642
    goto :goto_f

    .line 18612643
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-wide v0

    .line 18612647
    aput-wide v0, v3, v2

    .line 18612648
    .line 18612649
    iput-object v3, p0, Lfp0/g;->f:[J

    .line 18612650
    .line 18612651
    goto/16 :goto_0

    .line 18612652
    .line 18612653
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612654
    .line 18612655
    .line 18612656
    move-result v0

    .line 18612657
    iput v0, p0, Lfp0/g;->e:I

    .line 18612658
    .line 18612659
    goto/16 :goto_0

    .line 18612660
    .line 18612661
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612662
    .line 18612663
    .line 18612664
    move-result v0

    .line 18612665
    iput v0, p0, Lfp0/g;->d:I

    .line 18612666
    .line 18612667
    goto/16 :goto_0

    .line 18612668
    .line 18612669
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612670
    .line 18612671
    .line 18612672
    move-result v0

    .line 18612673
    iput v0, p0, Lfp0/g;->c:I

    .line 18612674
    .line 18612675
    goto/16 :goto_0

    .line 18612676
    .line 18612677
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612678
    .line 18612679
    .line 18612680
    move-result v0

    .line 18612681
    if-eqz v0, :cond_17

    .line 18612682
    .line 18612683
    if-eq v0, v6, :cond_17

    .line 18612684
    .line 18612685
    if-eq v0, v4, :cond_17

    .line 18612686
    .line 18612687
    if-eq v0, v3, :cond_17

    .line 18612688
    .line 18612689
    if-eq v0, v2, :cond_17

    .line 18612690
    .line 18612691
    if-eq v0, v1, :cond_17

    .line 18612692
    .line 18612693
    goto/16 :goto_0

    .line 18612694
    .line 18612695
    :cond_17
    iput v0, p0, Lfp0/g;->b:I

    .line 18612696
    .line 18612697
    goto/16 :goto_0

    .line 18612698
    .line 18612699
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18612700
    .line 18612701
    .line 18612702
    move-result-object v0

    .line 18612703
    iput-object v0, p0, Lfp0/g;->a:Ljava/lang/String;

    .line 18612704
    .line 18612705
    goto/16 :goto_0

    .line 18612706
    .line 18612707
    :goto_10
    :sswitch_14
    return-object p0

    .line 18612708
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x18 -> :sswitch_11
        0x20 -> :sswitch_10
        0x28 -> :sswitch_f
        0x30 -> :sswitch_e
        0x32 -> :sswitch_d
        0x38 -> :sswitch_c
        0x3a -> :sswitch_b
        0x40 -> :sswitch_a
        0x48 -> :sswitch_9
        0x50 -> :sswitch_8
        0x58 -> :sswitch_7
        0x60 -> :sswitch_6
        0x68 -> :sswitch_5
        0x70 -> :sswitch_4
        0x78 -> :sswitch_3
        0x82 -> :sswitch_2
        0x88 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lfp0/g;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lfp0/g;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, Lfp0/g;->b:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget v0, p0, Lfp0/g;->c:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v2, 0x3

    .line 16973853
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget v0, p0, Lfp0/g;->d:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v2, 0x4

    .line 16973861
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget v0, p0, Lfp0/g;->e:I

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    const/4 v2, 0x5

    .line 16973869
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_4
    iget-object v0, p0, Lfp0/g;->f:[J

    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    if-eqz v0, :cond_5

    .line 16973876
    .line 16973877
    array-length v0, v0

    .line 16973878
    if-lez v0, :cond_5

    .line 16973879
    .line 16973880
    const/4 v0, 0x0

    .line 16973881
    :goto_0
    iget-object v3, p0, Lfp0/g;->f:[J

    .line 16973882
    .line 16973883
    array-length v4, v3

    .line 16973884
    if-ge v0, v4, :cond_5

    .line 16973885
    .line 16973886
    const/4 v4, 0x6

    .line 16973887
    aget-wide v5, v3, v0

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973890
    .line 16973891
    .line 16973892
    add-int/lit8 v0, v0, 0x1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_5
    iget-object v0, p0, Lfp0/g;->g:[J

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_6

    .line 16973898
    .line 16973899
    array-length v0, v0

    .line 16973900
    if-lez v0, :cond_6

    .line 16973901
    .line 16973902
    const/4 v0, 0x0

    .line 16973903
    :goto_1
    iget-object v3, p0, Lfp0/g;->g:[J

    .line 16973904
    .line 16973905
    array-length v4, v3

    .line 16973906
    if-ge v0, v4, :cond_6

    .line 16973907
    .line 16973908
    const/4 v4, 0x7

    .line 16973909
    aget-wide v5, v3, v0

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v4, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973912
    .line 16973913
    .line 16973914
    add-int/lit8 v0, v0, 0x1

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_6
    iget-wide v3, p0, Lfp0/g;->h:J

    .line 16973918
    .line 16973919
    const-wide/16 v5, 0x0

    .line 16973920
    .line 16973921
    cmp-long v0, v3, v5

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_7

    .line 16973924
    .line 16973925
    const/16 v0, 0x8

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_7
    iget-wide v3, p0, Lfp0/g;->i:J

    .line 16973931
    .line 16973932
    cmp-long v0, v3, v5

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_8

    .line 16973935
    .line 16973936
    const/16 v0, 0x9

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_8
    iget-wide v3, p0, Lfp0/g;->j:J

    .line 16973942
    .line 16973943
    cmp-long v0, v3, v5

    .line 16973944
    .line 16973945
    if-eqz v0, :cond_9

    .line 16973946
    .line 16973947
    const/16 v0, 0xa

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_9
    iget-wide v3, p0, Lfp0/g;->k:J

    .line 16973953
    .line 16973954
    cmp-long v0, v3, v5

    .line 16973955
    .line 16973956
    if-eqz v0, :cond_a

    .line 16973957
    .line 16973958
    const/16 v0, 0xb

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_a
    iget-wide v3, p0, Lfp0/g;->l:J

    .line 16973964
    .line 16973965
    cmp-long v0, v3, v5

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_b

    .line 16973968
    .line 16973969
    const/16 v0, 0xc

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_b
    iget-boolean v0, p0, Lfp0/g;->m:Z

    .line 16973975
    .line 16973976
    if-eqz v0, :cond_c

    .line 16973977
    .line 16973978
    const/16 v3, 0xd

    .line 16973979
    .line 16973980
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_c
    iget v0, p0, Lfp0/g;->n:I

    .line 16973984
    .line 16973985
    if-eqz v0, :cond_d

    .line 16973986
    .line 16973987
    const/16 v3, 0xe

    .line 16973988
    .line 16973989
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_d
    iget-wide v3, p0, Lfp0/g;->o:J

    .line 16973993
    .line 16973994
    cmp-long v0, v3, v5

    .line 16973995
    .line 16973996
    if-eqz v0, :cond_e

    .line 16973997
    .line 16973998
    const/16 v0, 0xf

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_e
    iget-object v0, p0, Lfp0/g;->p:Ljava/lang/String;

    .line 16974004
    .line 16974005
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v0

    .line 16974009
    if-nez v0, :cond_f

    .line 16974010
    .line 16974011
    const/16 v0, 0x10

    .line 16974012
    .line 16974013
    iget-object v1, p0, Lfp0/g;->p:Ljava/lang/String;

    .line 16974014
    .line 16974015
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_f
    iget-object v0, p0, Lfp0/g;->q:[J

    .line 16974019
    .line 16974020
    if-eqz v0, :cond_10

    .line 16974021
    .line 16974022
    array-length v0, v0

    .line 16974023
    if-lez v0, :cond_10

    .line 16974024
    .line 16974025
    :goto_2
    iget-object v0, p0, Lfp0/g;->q:[J

    .line 16974026
    .line 16974027
    array-length v1, v0

    .line 16974028
    if-ge v2, v1, :cond_10

    .line 16974029
    .line 16974030
    const/16 v1, 0x11

    .line 16974031
    .line 16974032
    aget-wide v3, v0, v2

    .line 16974033
    .line 16974034
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974035
    .line 16974036
    .line 16974037
    add-int/lit8 v2, v2, 0x1

    .line 16974038
    .line 16974039
    goto :goto_2

    .line 16974040
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16974041
    .line 16974042
    .line 16974043
    return-void
.end method
