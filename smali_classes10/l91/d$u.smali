.class public final Ll91/d$u;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static volatile F:[Ll91/d$u;


# instance fields
.field public A:J

.field public B:J

.field public C:Ll91/d$c;

.field public D:[J

.field public E:Ll91/d$p;

.field public a:J

.field public b:J

.field public c:J

.field public d:Ll91/b$c;

.field public e:J

.field public f:Ll91/b$c;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:[Ll91/b$c;

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:Ljava/lang/String;

.field public s:[Ll91/b$c;

.field public t:Z

.field public u:Ll91/d$i1;

.field public v:[B

.field public w:Z

.field public x:Ll91/b$c;

.field public y:[B

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-wide/16 v0, 0x0

    .line 393220
    .line 393221
    iput-wide v0, p0, Ll91/d$u;->a:J

    .line 393222
    .line 393223
    iput-wide v0, p0, Ll91/d$u;->b:J

    .line 393224
    .line 393225
    iput-wide v0, p0, Ll91/d$u;->c:J

    .line 393226
    .line 393227
    const/4 v2, 0x0

    .line 393228
    iput-object v2, p0, Ll91/d$u;->d:Ll91/b$c;

    .line 393229
    .line 393230
    iput-wide v0, p0, Ll91/d$u;->e:J

    .line 393231
    .line 393232
    iput-object v2, p0, Ll91/d$u;->f:Ll91/b$c;

    .line 393233
    .line 393234
    const-string v3, ""

    .line 393235
    .line 393236
    iput-object v3, p0, Ll91/d$u;->g:Ljava/lang/String;

    .line 393237
    .line 393238
    const/4 v4, 0x0

    .line 393239
    iput v4, p0, Ll91/d$u;->h:I

    .line 393240
    .line 393241
    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393242
    .line 393243
    iput-object v5, p0, Ll91/d$u;->i:[B

    .line 393244
    .line 393245
    iput-object v3, p0, Ll91/d$u;->j:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v6

    .line 393251
    iput-object v6, p0, Ll91/d$u;->k:[Ll91/b$c;

    .line 393252
    .line 393253
    iput-boolean v4, p0, Ll91/d$u;->l:Z

    .line 393254
    .line 393255
    iput v4, p0, Ll91/d$u;->m:I

    .line 393256
    .line 393257
    iput v4, p0, Ll91/d$u;->n:I

    .line 393258
    .line 393259
    iput v4, p0, Ll91/d$u;->o:I

    .line 393260
    .line 393261
    iput-boolean v4, p0, Ll91/d$u;->p:Z

    .line 393262
    .line 393263
    iput v4, p0, Ll91/d$u;->q:I

    .line 393264
    .line 393265
    iput-object v3, p0, Ll91/d$u;->r:Ljava/lang/String;

    .line 393266
    .line 393267
    invoke-static {}, Ll91/b$c;->a()[Ll91/b$c;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v3

    .line 393271
    iput-object v3, p0, Ll91/d$u;->s:[Ll91/b$c;

    .line 393272
    .line 393273
    iput-boolean v4, p0, Ll91/d$u;->t:Z

    .line 393274
    .line 393275
    iput-object v2, p0, Ll91/d$u;->u:Ll91/d$i1;

    .line 393276
    .line 393277
    iput-object v5, p0, Ll91/d$u;->v:[B

    .line 393278
    .line 393279
    iput-boolean v4, p0, Ll91/d$u;->w:Z

    .line 393280
    .line 393281
    iput-object v2, p0, Ll91/d$u;->x:Ll91/b$c;

    .line 393282
    .line 393283
    iput-object v5, p0, Ll91/d$u;->y:[B

    .line 393284
    .line 393285
    iput-boolean v4, p0, Ll91/d$u;->z:Z

    .line 393286
    .line 393287
    iput-wide v0, p0, Ll91/d$u;->A:J

    .line 393288
    .line 393289
    iput-wide v0, p0, Ll91/d$u;->B:J

    .line 393290
    .line 393291
    iput-object v2, p0, Ll91/d$u;->C:Ll91/d$c;

    .line 393292
    .line 393293
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 393294
    .line 393295
    iput-object v0, p0, Ll91/d$u;->D:[J

    .line 393296
    .line 393297
    iput-object v2, p0, Ll91/d$u;->E:Ll91/d$p;

    .line 393298
    .line 393299
    const/4 v0, -0x1

    .line 393300
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393301
    .line 393302
    return-void
.end method

.method public static a()[Ll91/d$u;
    .locals 2

    .line 262144
    sget-object v0, Ll91/d$u;->F:[Ll91/d$u;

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
    sget-object v1, Ll91/d$u;->F:[Ll91/d$u;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Ll91/d$u;

    .line 262157
    .line 262158
    sput-object v1, Ll91/d$u;->F:[Ll91/d$u;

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
    sget-object v0, Ll91/d$u;->F:[Ll91/d$u;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static b([B)Ll91/d$u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ll91/d$u;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ll91/d$u;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ll91/d$u;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 9

    .line 851968
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    iget-wide v1, p0, Ll91/d$u;->a:J

    .line 851973
    .line 851974
    const-wide/16 v3, 0x0

    .line 851975
    .line 851976
    cmp-long v5, v1, v3

    .line 851977
    .line 851978
    if-eqz v5, :cond_0

    .line 851979
    .line 851980
    const/4 v5, 0x1

    .line 851981
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    add-int/2addr v0, v1

    .line 851986
    :cond_0
    iget-wide v1, p0, Ll91/d$u;->b:J

    .line 851987
    .line 851988
    const/4 v5, 0x2

    .line 851989
    cmp-long v6, v1, v3

    .line 851990
    .line 851991
    if-eqz v6, :cond_1

    .line 851992
    .line 851993
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    add-int/2addr v0, v1

    .line 851998
    :cond_1
    iget-wide v1, p0, Ll91/d$u;->c:J

    .line 851999
    .line 852000
    cmp-long v6, v1, v3

    .line 852001
    .line 852002
    if-eqz v6, :cond_2

    .line 852003
    .line 852004
    const/4 v6, 0x3

    .line 852005
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    add-int/2addr v0, v1

    .line 852010
    :cond_2
    iget-object v1, p0, Ll91/d$u;->d:Ll91/b$c;

    .line 852011
    .line 852012
    if-eqz v1, :cond_3

    .line 852013
    .line 852014
    const/4 v2, 0x4

    .line 852015
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    add-int/2addr v0, v1

    .line 852020
    :cond_3
    iget-wide v1, p0, Ll91/d$u;->e:J

    .line 852021
    .line 852022
    cmp-long v6, v1, v3

    .line 852023
    .line 852024
    if-eqz v6, :cond_4

    .line 852025
    .line 852026
    const/4 v6, 0x5

    .line 852027
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    add-int/2addr v0, v1

    .line 852032
    :cond_4
    iget-object v1, p0, Ll91/d$u;->f:Ll91/b$c;

    .line 852033
    .line 852034
    if-eqz v1, :cond_5

    .line 852035
    .line 852036
    const/4 v2, 0x6

    .line 852037
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852038
    .line 852039
    .line 852040
    move-result v1

    .line 852041
    add-int/2addr v0, v1

    .line 852042
    :cond_5
    iget-object v1, p0, Ll91/d$u;->g:Ljava/lang/String;

    .line 852043
    .line 852044
    const-string v2, ""

    .line 852045
    .line 852046
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    if-nez v1, :cond_6

    .line 852051
    .line 852052
    const/4 v1, 0x7

    .line 852053
    iget-object v6, p0, Ll91/d$u;->g:Ljava/lang/String;

    .line 852054
    .line 852055
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    add-int/2addr v0, v1

    .line 852060
    :cond_6
    iget v1, p0, Ll91/d$u;->h:I

    .line 852061
    .line 852062
    if-eqz v1, :cond_7

    .line 852063
    .line 852064
    const/16 v6, 0x8

    .line 852065
    .line 852066
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    add-int/2addr v0, v1

    .line 852071
    :cond_7
    iget-object v1, p0, Ll91/d$u;->i:[B

    .line 852072
    .line 852073
    sget-object v6, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 852074
    .line 852075
    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    if-nez v1, :cond_8

    .line 852080
    .line 852081
    const/16 v1, 0x9

    .line 852082
    .line 852083
    iget-object v6, p0, Ll91/d$u;->i:[B

    .line 852084
    .line 852085
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 852086
    .line 852087
    .line 852088
    move-result v1

    .line 852089
    add-int/2addr v0, v1

    .line 852090
    :cond_8
    iget-object v1, p0, Ll91/d$u;->j:Ljava/lang/String;

    .line 852091
    .line 852092
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852093
    .line 852094
    .line 852095
    move-result v1

    .line 852096
    if-nez v1, :cond_9

    .line 852097
    .line 852098
    const/16 v1, 0xa

    .line 852099
    .line 852100
    iget-object v6, p0, Ll91/d$u;->j:Ljava/lang/String;

    .line 852101
    .line 852102
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 852103
    .line 852104
    .line 852105
    move-result v1

    .line 852106
    add-int/2addr v0, v1

    .line 852107
    :cond_9
    iget-object v1, p0, Ll91/d$u;->k:[Ll91/b$c;

    .line 852108
    .line 852109
    const/4 v6, 0x0

    .line 852110
    if-eqz v1, :cond_b

    .line 852111
    .line 852112
    array-length v1, v1

    .line 852113
    if-lez v1, :cond_b

    .line 852114
    .line 852115
    const/4 v1, 0x0

    .line 852116
    :goto_0
    iget-object v7, p0, Ll91/d$u;->k:[Ll91/b$c;

    .line 852117
    .line 852118
    array-length v8, v7

    .line 852119
    if-ge v1, v8, :cond_b

    .line 852120
    .line 852121
    aget-object v7, v7, v1

    .line 852122
    .line 852123
    if-eqz v7, :cond_a

    .line 852124
    .line 852125
    const/16 v8, 0xb

    .line 852126
    .line 852127
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852128
    .line 852129
    .line 852130
    move-result v7

    .line 852131
    add-int/2addr v0, v7

    .line 852132
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 852133
    .line 852134
    goto :goto_0

    .line 852135
    :cond_b
    iget-boolean v1, p0, Ll91/d$u;->l:Z

    .line 852136
    .line 852137
    if-eqz v1, :cond_c

    .line 852138
    .line 852139
    const/16 v7, 0xc

    .line 852140
    .line 852141
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852142
    .line 852143
    .line 852144
    move-result v1

    .line 852145
    add-int/2addr v0, v1

    .line 852146
    :cond_c
    iget v1, p0, Ll91/d$u;->m:I

    .line 852147
    .line 852148
    if-eqz v1, :cond_d

    .line 852149
    .line 852150
    const/16 v7, 0xd

    .line 852151
    .line 852152
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852153
    .line 852154
    .line 852155
    move-result v1

    .line 852156
    add-int/2addr v0, v1

    .line 852157
    :cond_d
    iget v1, p0, Ll91/d$u;->n:I

    .line 852158
    .line 852159
    if-eqz v1, :cond_e

    .line 852160
    .line 852161
    const/16 v7, 0xe

    .line 852162
    .line 852163
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852164
    .line 852165
    .line 852166
    move-result v1

    .line 852167
    add-int/2addr v0, v1

    .line 852168
    :cond_e
    iget v1, p0, Ll91/d$u;->o:I

    .line 852169
    .line 852170
    if-eqz v1, :cond_f

    .line 852171
    .line 852172
    const/16 v7, 0xf

    .line 852173
    .line 852174
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852175
    .line 852176
    .line 852177
    move-result v1

    .line 852178
    add-int/2addr v0, v1

    .line 852179
    :cond_f
    iget-boolean v1, p0, Ll91/d$u;->p:Z

    .line 852180
    .line 852181
    if-eqz v1, :cond_10

    .line 852182
    .line 852183
    const/16 v7, 0x10

    .line 852184
    .line 852185
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852186
    .line 852187
    .line 852188
    move-result v1

    .line 852189
    add-int/2addr v0, v1

    .line 852190
    :cond_10
    iget v1, p0, Ll91/d$u;->q:I

    .line 852191
    .line 852192
    if-eqz v1, :cond_11

    .line 852193
    .line 852194
    const/16 v7, 0x11

    .line 852195
    .line 852196
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852197
    .line 852198
    .line 852199
    move-result v1

    .line 852200
    add-int/2addr v0, v1

    .line 852201
    :cond_11
    iget-object v1, p0, Ll91/d$u;->r:Ljava/lang/String;

    .line 852202
    .line 852203
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852204
    .line 852205
    .line 852206
    move-result v1

    .line 852207
    if-nez v1, :cond_12

    .line 852208
    .line 852209
    const/16 v1, 0x12

    .line 852210
    .line 852211
    iget-object v2, p0, Ll91/d$u;->r:Ljava/lang/String;

    .line 852212
    .line 852213
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 852214
    .line 852215
    .line 852216
    move-result v1

    .line 852217
    add-int/2addr v0, v1

    .line 852218
    :cond_12
    iget-object v1, p0, Ll91/d$u;->s:[Ll91/b$c;

    .line 852219
    .line 852220
    if-eqz v1, :cond_14

    .line 852221
    .line 852222
    array-length v1, v1

    .line 852223
    if-lez v1, :cond_14

    .line 852224
    .line 852225
    const/4 v1, 0x0

    .line 852226
    :goto_1
    iget-object v2, p0, Ll91/d$u;->s:[Ll91/b$c;

    .line 852227
    .line 852228
    array-length v7, v2

    .line 852229
    if-ge v1, v7, :cond_14

    .line 852230
    .line 852231
    aget-object v2, v2, v1

    .line 852232
    .line 852233
    if-eqz v2, :cond_13

    .line 852234
    .line 852235
    const/16 v7, 0x13

    .line 852236
    .line 852237
    invoke-static {v7, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852238
    .line 852239
    .line 852240
    move-result v2

    .line 852241
    add-int/2addr v0, v2

    .line 852242
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 852243
    .line 852244
    goto :goto_1

    .line 852245
    :cond_14
    iget-boolean v1, p0, Ll91/d$u;->t:Z

    .line 852246
    .line 852247
    if-eqz v1, :cond_15

    .line 852248
    .line 852249
    const/16 v2, 0x14

    .line 852250
    .line 852251
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852252
    .line 852253
    .line 852254
    move-result v1

    .line 852255
    add-int/2addr v0, v1

    .line 852256
    :cond_15
    iget-object v1, p0, Ll91/d$u;->u:Ll91/d$i1;

    .line 852257
    .line 852258
    if-eqz v1, :cond_16

    .line 852259
    .line 852260
    const/16 v2, 0x15

    .line 852261
    .line 852262
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852263
    .line 852264
    .line 852265
    move-result v1

    .line 852266
    add-int/2addr v0, v1

    .line 852267
    :cond_16
    iget-object v1, p0, Ll91/d$u;->v:[B

    .line 852268
    .line 852269
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 852270
    .line 852271
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 852272
    .line 852273
    .line 852274
    move-result v1

    .line 852275
    if-nez v1, :cond_17

    .line 852276
    .line 852277
    const/16 v1, 0x16

    .line 852278
    .line 852279
    iget-object v7, p0, Ll91/d$u;->v:[B

    .line 852280
    .line 852281
    invoke-static {v1, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 852282
    .line 852283
    .line 852284
    move-result v1

    .line 852285
    add-int/2addr v0, v1

    .line 852286
    :cond_17
    iget-boolean v1, p0, Ll91/d$u;->w:Z

    .line 852287
    .line 852288
    if-eqz v1, :cond_18

    .line 852289
    .line 852290
    const/16 v7, 0x17

    .line 852291
    .line 852292
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852293
    .line 852294
    .line 852295
    move-result v1

    .line 852296
    add-int/2addr v0, v1

    .line 852297
    :cond_18
    iget-object v1, p0, Ll91/d$u;->x:Ll91/b$c;

    .line 852298
    .line 852299
    if-eqz v1, :cond_19

    .line 852300
    .line 852301
    const/16 v7, 0x18

    .line 852302
    .line 852303
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852304
    .line 852305
    .line 852306
    move-result v1

    .line 852307
    add-int/2addr v0, v1

    .line 852308
    :cond_19
    iget-object v1, p0, Ll91/d$u;->y:[B

    .line 852309
    .line 852310
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 852311
    .line 852312
    .line 852313
    move-result v1

    .line 852314
    if-nez v1, :cond_1a

    .line 852315
    .line 852316
    const/16 v1, 0x19

    .line 852317
    .line 852318
    iget-object v2, p0, Ll91/d$u;->y:[B

    .line 852319
    .line 852320
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 852321
    .line 852322
    .line 852323
    move-result v1

    .line 852324
    add-int/2addr v0, v1

    .line 852325
    :cond_1a
    iget-boolean v1, p0, Ll91/d$u;->z:Z

    .line 852326
    .line 852327
    if-eqz v1, :cond_1b

    .line 852328
    .line 852329
    const/16 v2, 0x1a

    .line 852330
    .line 852331
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852332
    .line 852333
    .line 852334
    move-result v1

    .line 852335
    add-int/2addr v0, v1

    .line 852336
    :cond_1b
    iget-wide v1, p0, Ll91/d$u;->A:J

    .line 852337
    .line 852338
    cmp-long v7, v1, v3

    .line 852339
    .line 852340
    if-eqz v7, :cond_1c

    .line 852341
    .line 852342
    const/16 v7, 0x1b

    .line 852343
    .line 852344
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852345
    .line 852346
    .line 852347
    move-result v1

    .line 852348
    add-int/2addr v0, v1

    .line 852349
    :cond_1c
    iget-wide v1, p0, Ll91/d$u;->B:J

    .line 852350
    .line 852351
    cmp-long v7, v1, v3

    .line 852352
    .line 852353
    if-eqz v7, :cond_1d

    .line 852354
    .line 852355
    const/16 v3, 0x1c

    .line 852356
    .line 852357
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852358
    .line 852359
    .line 852360
    move-result v1

    .line 852361
    add-int/2addr v0, v1

    .line 852362
    :cond_1d
    iget-object v1, p0, Ll91/d$u;->C:Ll91/d$c;

    .line 852363
    .line 852364
    if-eqz v1, :cond_1e

    .line 852365
    .line 852366
    const/16 v2, 0x1d

    .line 852367
    .line 852368
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852369
    .line 852370
    .line 852371
    move-result v1

    .line 852372
    add-int/2addr v0, v1

    .line 852373
    :cond_1e
    iget-object v1, p0, Ll91/d$u;->D:[J

    .line 852374
    .line 852375
    if-eqz v1, :cond_20

    .line 852376
    .line 852377
    array-length v1, v1

    .line 852378
    if-lez v1, :cond_20

    .line 852379
    .line 852380
    const/4 v1, 0x0

    .line 852381
    :goto_2
    iget-object v2, p0, Ll91/d$u;->D:[J

    .line 852382
    .line 852383
    array-length v3, v2

    .line 852384
    if-ge v6, v3, :cond_1f

    .line 852385
    .line 852386
    aget-wide v3, v2, v6

    .line 852387
    .line 852388
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 852389
    .line 852390
    .line 852391
    move-result v2

    .line 852392
    add-int/2addr v1, v2

    .line 852393
    add-int/lit8 v6, v6, 0x1

    .line 852394
    .line 852395
    goto :goto_2

    .line 852396
    :cond_1f
    add-int/2addr v0, v1

    .line 852397
    array-length v1, v2

    .line 852398
    mul-int/lit8 v1, v1, 0x2

    .line 852399
    .line 852400
    add-int/2addr v0, v1

    .line 852401
    :cond_20
    iget-object v1, p0, Ll91/d$u;->E:Ll91/d$p;

    .line 852402
    .line 852403
    if-eqz v1, :cond_21

    .line 852404
    .line 852405
    const/16 v2, 0x1f

    .line 852406
    .line 852407
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852408
    .line 852409
    .line 852410
    move-result v1

    .line 852411
    add-int/2addr v0, v1

    .line 852412
    :cond_21
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 6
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
    const/4 v1, 0x0

    .line 18612229
    sparse-switch v0, :sswitch_data_0

    .line 18612230
    .line 18612231
    .line 18612232
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v0

    .line 18612236
    if-nez v0, :cond_0

    .line 18612237
    .line 18612238
    goto/16 :goto_a

    .line 18612239
    .line 18612240
    :sswitch_0
    iget-object v0, p0, Ll91/d$u;->E:Ll91/d$p;

    .line 18612241
    .line 18612242
    if-nez v0, :cond_1

    .line 18612243
    .line 18612244
    new-instance v0, Ll91/d$p;

    .line 18612245
    .line 18612246
    invoke-direct {v0}, Ll91/d$p;-><init>()V

    .line 18612247
    .line 18612248
    .line 18612249
    iput-object v0, p0, Ll91/d$u;->E:Ll91/d$p;

    .line 18612250
    .line 18612251
    :cond_1
    iget-object v0, p0, Ll91/d$u;->E:Ll91/d$p;

    .line 18612252
    .line 18612253
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612254
    .line 18612255
    .line 18612256
    goto :goto_0

    .line 18612257
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 18612258
    .line 18612259
    .line 18612260
    move-result v0

    .line 18612261
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 18612262
    .line 18612263
    .line 18612264
    move-result v0

    .line 18612265
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 18612266
    .line 18612267
    .line 18612268
    move-result v2

    .line 18612269
    const/4 v3, 0x0

    .line 18612270
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 18612271
    .line 18612272
    .line 18612273
    move-result v4

    .line 18612274
    if-lez v4, :cond_2

    .line 18612275
    .line 18612276
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612277
    .line 18612278
    .line 18612279
    add-int/lit8 v3, v3, 0x1

    .line 18612280
    .line 18612281
    goto :goto_1

    .line 18612282
    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 18612283
    .line 18612284
    .line 18612285
    iget-object v2, p0, Ll91/d$u;->D:[J

    .line 18612286
    .line 18612287
    if-nez v2, :cond_3

    .line 18612288
    .line 18612289
    const/4 v4, 0x0

    .line 18612290
    goto :goto_2

    .line 18612291
    :cond_3
    array-length v4, v2

    .line 18612292
    :goto_2
    add-int/2addr v3, v4

    .line 18612293
    new-array v5, v3, [J

    .line 18612294
    .line 18612295
    if-eqz v4, :cond_4

    .line 18612296
    .line 18612297
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612298
    .line 18612299
    .line 18612300
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 18612301
    .line 18612302
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612303
    .line 18612304
    .line 18612305
    move-result-wide v1

    .line 18612306
    aput-wide v1, v5, v4

    .line 18612307
    .line 18612308
    add-int/lit8 v4, v4, 0x1

    .line 18612309
    .line 18612310
    goto :goto_3

    .line 18612311
    :cond_5
    iput-object v5, p0, Ll91/d$u;->D:[J

    .line 18612312
    .line 18612313
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 18612314
    .line 18612315
    .line 18612316
    goto :goto_0

    .line 18612317
    :sswitch_2
    const/16 v0, 0xf0

    .line 18612318
    .line 18612319
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612320
    .line 18612321
    .line 18612322
    move-result v0

    .line 18612323
    iget-object v2, p0, Ll91/d$u;->D:[J

    .line 18612324
    .line 18612325
    if-nez v2, :cond_6

    .line 18612326
    .line 18612327
    const/4 v3, 0x0

    .line 18612328
    goto :goto_4

    .line 18612329
    :cond_6
    array-length v3, v2

    .line 18612330
    :goto_4
    add-int/2addr v0, v3

    .line 18612331
    new-array v4, v0, [J

    .line 18612332
    .line 18612333
    if-eqz v3, :cond_7

    .line 18612334
    .line 18612335
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612336
    .line 18612337
    .line 18612338
    :cond_7
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 18612339
    .line 18612340
    if-ge v3, v1, :cond_8

    .line 18612341
    .line 18612342
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-wide v1

    .line 18612346
    aput-wide v1, v4, v3

    .line 18612347
    .line 18612348
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612349
    .line 18612350
    .line 18612351
    add-int/lit8 v3, v3, 0x1

    .line 18612352
    .line 18612353
    goto :goto_5

    .line 18612354
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612355
    .line 18612356
    .line 18612357
    move-result-wide v0

    .line 18612358
    aput-wide v0, v4, v3

    .line 18612359
    .line 18612360
    iput-object v4, p0, Ll91/d$u;->D:[J

    .line 18612361
    .line 18612362
    goto/16 :goto_0

    .line 18612363
    .line 18612364
    :sswitch_3
    iget-object v0, p0, Ll91/d$u;->C:Ll91/d$c;

    .line 18612365
    .line 18612366
    if-nez v0, :cond_9

    .line 18612367
    .line 18612368
    new-instance v0, Ll91/d$c;

    .line 18612369
    .line 18612370
    invoke-direct {v0}, Ll91/d$c;-><init>()V

    .line 18612371
    .line 18612372
    .line 18612373
    iput-object v0, p0, Ll91/d$u;->C:Ll91/d$c;

    .line 18612374
    .line 18612375
    :cond_9
    iget-object v0, p0, Ll91/d$u;->C:Ll91/d$c;

    .line 18612376
    .line 18612377
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612378
    .line 18612379
    .line 18612380
    goto/16 :goto_0

    .line 18612381
    .line 18612382
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612383
    .line 18612384
    .line 18612385
    move-result-wide v0

    .line 18612386
    iput-wide v0, p0, Ll91/d$u;->B:J

    .line 18612387
    .line 18612388
    goto/16 :goto_0

    .line 18612389
    .line 18612390
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612391
    .line 18612392
    .line 18612393
    move-result-wide v0

    .line 18612394
    iput-wide v0, p0, Ll91/d$u;->A:J

    .line 18612395
    .line 18612396
    goto/16 :goto_0

    .line 18612397
    .line 18612398
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612399
    .line 18612400
    .line 18612401
    move-result v0

    .line 18612402
    iput-boolean v0, p0, Ll91/d$u;->z:Z

    .line 18612403
    .line 18612404
    goto/16 :goto_0

    .line 18612405
    .line 18612406
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 18612407
    .line 18612408
    .line 18612409
    move-result-object v0

    .line 18612410
    iput-object v0, p0, Ll91/d$u;->y:[B

    .line 18612411
    .line 18612412
    goto/16 :goto_0

    .line 18612413
    .line 18612414
    :sswitch_8
    iget-object v0, p0, Ll91/d$u;->x:Ll91/b$c;

    .line 18612415
    .line 18612416
    if-nez v0, :cond_a

    .line 18612417
    .line 18612418
    new-instance v0, Ll91/b$c;

    .line 18612419
    .line 18612420
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 18612421
    .line 18612422
    .line 18612423
    iput-object v0, p0, Ll91/d$u;->x:Ll91/b$c;

    .line 18612424
    .line 18612425
    :cond_a
    iget-object v0, p0, Ll91/d$u;->x:Ll91/b$c;

    .line 18612426
    .line 18612427
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612428
    .line 18612429
    .line 18612430
    goto/16 :goto_0

    .line 18612431
    .line 18612432
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612433
    .line 18612434
    .line 18612435
    move-result v0

    .line 18612436
    iput-boolean v0, p0, Ll91/d$u;->w:Z

    .line 18612437
    .line 18612438
    goto/16 :goto_0

    .line 18612439
    .line 18612440
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v0

    .line 18612444
    iput-object v0, p0, Ll91/d$u;->v:[B

    .line 18612445
    .line 18612446
    goto/16 :goto_0

    .line 18612447
    .line 18612448
    :sswitch_b
    iget-object v0, p0, Ll91/d$u;->u:Ll91/d$i1;

    .line 18612449
    .line 18612450
    if-nez v0, :cond_b

    .line 18612451
    .line 18612452
    new-instance v0, Ll91/d$i1;

    .line 18612453
    .line 18612454
    invoke-direct {v0}, Ll91/d$i1;-><init>()V

    .line 18612455
    .line 18612456
    .line 18612457
    iput-object v0, p0, Ll91/d$u;->u:Ll91/d$i1;

    .line 18612458
    .line 18612459
    :cond_b
    iget-object v0, p0, Ll91/d$u;->u:Ll91/d$i1;

    .line 18612460
    .line 18612461
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612462
    .line 18612463
    .line 18612464
    goto/16 :goto_0

    .line 18612465
    .line 18612466
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612467
    .line 18612468
    .line 18612469
    move-result v0

    .line 18612470
    iput-boolean v0, p0, Ll91/d$u;->t:Z

    .line 18612471
    .line 18612472
    goto/16 :goto_0

    .line 18612473
    .line 18612474
    :sswitch_d
    const/16 v0, 0x9a

    .line 18612475
    .line 18612476
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612477
    .line 18612478
    .line 18612479
    move-result v0

    .line 18612480
    iget-object v2, p0, Ll91/d$u;->s:[Ll91/b$c;

    .line 18612481
    .line 18612482
    if-nez v2, :cond_c

    .line 18612483
    .line 18612484
    const/4 v3, 0x0

    .line 18612485
    goto :goto_6

    .line 18612486
    :cond_c
    array-length v3, v2

    .line 18612487
    :goto_6
    add-int/2addr v0, v3

    .line 18612488
    new-array v4, v0, [Ll91/b$c;

    .line 18612489
    .line 18612490
    if-eqz v3, :cond_d

    .line 18612491
    .line 18612492
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612493
    .line 18612494
    .line 18612495
    :cond_d
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 18612496
    .line 18612497
    if-ge v3, v1, :cond_e

    .line 18612498
    .line 18612499
    new-instance v1, Ll91/b$c;

    .line 18612500
    .line 18612501
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 18612502
    .line 18612503
    .line 18612504
    aput-object v1, v4, v3

    .line 18612505
    .line 18612506
    aget-object v1, v4, v3

    .line 18612507
    .line 18612508
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612509
    .line 18612510
    .line 18612511
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612512
    .line 18612513
    .line 18612514
    add-int/lit8 v3, v3, 0x1

    .line 18612515
    .line 18612516
    goto :goto_7

    .line 18612517
    :cond_e
    new-instance v0, Ll91/b$c;

    .line 18612518
    .line 18612519
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 18612520
    .line 18612521
    .line 18612522
    aput-object v0, v4, v3

    .line 18612523
    .line 18612524
    aget-object v0, v4, v3

    .line 18612525
    .line 18612526
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612527
    .line 18612528
    .line 18612529
    iput-object v4, p0, Ll91/d$u;->s:[Ll91/b$c;

    .line 18612530
    .line 18612531
    goto/16 :goto_0

    .line 18612532
    .line 18612533
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18612534
    .line 18612535
    .line 18612536
    move-result-object v0

    .line 18612537
    iput-object v0, p0, Ll91/d$u;->r:Ljava/lang/String;

    .line 18612538
    .line 18612539
    goto/16 :goto_0

    .line 18612540
    .line 18612541
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612542
    .line 18612543
    .line 18612544
    move-result v0

    .line 18612545
    iput v0, p0, Ll91/d$u;->q:I

    .line 18612546
    .line 18612547
    goto/16 :goto_0

    .line 18612548
    .line 18612549
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612550
    .line 18612551
    .line 18612552
    move-result v0

    .line 18612553
    iput-boolean v0, p0, Ll91/d$u;->p:Z

    .line 18612554
    .line 18612555
    goto/16 :goto_0

    .line 18612556
    .line 18612557
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612558
    .line 18612559
    .line 18612560
    move-result v0

    .line 18612561
    iput v0, p0, Ll91/d$u;->o:I

    .line 18612562
    .line 18612563
    goto/16 :goto_0

    .line 18612564
    .line 18612565
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612566
    .line 18612567
    .line 18612568
    move-result v0

    .line 18612569
    iput v0, p0, Ll91/d$u;->n:I

    .line 18612570
    .line 18612571
    goto/16 :goto_0

    .line 18612572
    .line 18612573
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612574
    .line 18612575
    .line 18612576
    move-result v0

    .line 18612577
    iput v0, p0, Ll91/d$u;->m:I

    .line 18612578
    .line 18612579
    goto/16 :goto_0

    .line 18612580
    .line 18612581
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612582
    .line 18612583
    .line 18612584
    move-result v0

    .line 18612585
    iput-boolean v0, p0, Ll91/d$u;->l:Z

    .line 18612586
    .line 18612587
    goto/16 :goto_0

    .line 18612588
    .line 18612589
    :sswitch_15
    const/16 v0, 0x5a

    .line 18612590
    .line 18612591
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612592
    .line 18612593
    .line 18612594
    move-result v0

    .line 18612595
    iget-object v2, p0, Ll91/d$u;->k:[Ll91/b$c;

    .line 18612596
    .line 18612597
    if-nez v2, :cond_f

    .line 18612598
    .line 18612599
    const/4 v3, 0x0

    .line 18612600
    goto :goto_8

    .line 18612601
    :cond_f
    array-length v3, v2

    .line 18612602
    :goto_8
    add-int/2addr v0, v3

    .line 18612603
    new-array v4, v0, [Ll91/b$c;

    .line 18612604
    .line 18612605
    if-eqz v3, :cond_10

    .line 18612606
    .line 18612607
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612608
    .line 18612609
    .line 18612610
    :cond_10
    :goto_9
    add-int/lit8 v1, v0, -0x1

    .line 18612611
    .line 18612612
    if-ge v3, v1, :cond_11

    .line 18612613
    .line 18612614
    new-instance v1, Ll91/b$c;

    .line 18612615
    .line 18612616
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 18612617
    .line 18612618
    .line 18612619
    aput-object v1, v4, v3

    .line 18612620
    .line 18612621
    aget-object v1, v4, v3

    .line 18612622
    .line 18612623
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612624
    .line 18612625
    .line 18612626
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612627
    .line 18612628
    .line 18612629
    add-int/lit8 v3, v3, 0x1

    .line 18612630
    .line 18612631
    goto :goto_9

    .line 18612632
    :cond_11
    new-instance v0, Ll91/b$c;

    .line 18612633
    .line 18612634
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 18612635
    .line 18612636
    .line 18612637
    aput-object v0, v4, v3

    .line 18612638
    .line 18612639
    aget-object v0, v4, v3

    .line 18612640
    .line 18612641
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612642
    .line 18612643
    .line 18612644
    iput-object v4, p0, Ll91/d$u;->k:[Ll91/b$c;

    .line 18612645
    .line 18612646
    goto/16 :goto_0

    .line 18612647
    .line 18612648
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18612649
    .line 18612650
    .line 18612651
    move-result-object v0

    .line 18612652
    iput-object v0, p0, Ll91/d$u;->j:Ljava/lang/String;

    .line 18612653
    .line 18612654
    goto/16 :goto_0

    .line 18612655
    .line 18612656
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 18612657
    .line 18612658
    .line 18612659
    move-result-object v0

    .line 18612660
    iput-object v0, p0, Ll91/d$u;->i:[B

    .line 18612661
    .line 18612662
    goto/16 :goto_0

    .line 18612663
    .line 18612664
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612665
    .line 18612666
    .line 18612667
    move-result v0

    .line 18612668
    iput v0, p0, Ll91/d$u;->h:I

    .line 18612669
    .line 18612670
    goto/16 :goto_0

    .line 18612671
    .line 18612672
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18612673
    .line 18612674
    .line 18612675
    move-result-object v0

    .line 18612676
    iput-object v0, p0, Ll91/d$u;->g:Ljava/lang/String;

    .line 18612677
    .line 18612678
    goto/16 :goto_0

    .line 18612679
    .line 18612680
    :sswitch_1a
    iget-object v0, p0, Ll91/d$u;->f:Ll91/b$c;

    .line 18612681
    .line 18612682
    if-nez v0, :cond_12

    .line 18612683
    .line 18612684
    new-instance v0, Ll91/b$c;

    .line 18612685
    .line 18612686
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 18612687
    .line 18612688
    .line 18612689
    iput-object v0, p0, Ll91/d$u;->f:Ll91/b$c;

    .line 18612690
    .line 18612691
    :cond_12
    iget-object v0, p0, Ll91/d$u;->f:Ll91/b$c;

    .line 18612692
    .line 18612693
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612694
    .line 18612695
    .line 18612696
    goto/16 :goto_0

    .line 18612697
    .line 18612698
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612699
    .line 18612700
    .line 18612701
    move-result-wide v0

    .line 18612702
    iput-wide v0, p0, Ll91/d$u;->e:J

    .line 18612703
    .line 18612704
    goto/16 :goto_0

    .line 18612705
    .line 18612706
    :sswitch_1c
    iget-object v0, p0, Ll91/d$u;->d:Ll91/b$c;

    .line 18612707
    .line 18612708
    if-nez v0, :cond_13

    .line 18612709
    .line 18612710
    new-instance v0, Ll91/b$c;

    .line 18612711
    .line 18612712
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 18612713
    .line 18612714
    .line 18612715
    iput-object v0, p0, Ll91/d$u;->d:Ll91/b$c;

    .line 18612716
    .line 18612717
    :cond_13
    iget-object v0, p0, Ll91/d$u;->d:Ll91/b$c;

    .line 18612718
    .line 18612719
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612720
    .line 18612721
    .line 18612722
    goto/16 :goto_0

    .line 18612723
    .line 18612724
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612725
    .line 18612726
    .line 18612727
    move-result-wide v0

    .line 18612728
    iput-wide v0, p0, Ll91/d$u;->c:J

    .line 18612729
    .line 18612730
    goto/16 :goto_0

    .line 18612731
    .line 18612732
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612733
    .line 18612734
    .line 18612735
    move-result-wide v0

    .line 18612736
    iput-wide v0, p0, Ll91/d$u;->b:J

    .line 18612737
    .line 18612738
    goto/16 :goto_0

    .line 18612739
    .line 18612740
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612741
    .line 18612742
    .line 18612743
    move-result-wide v0

    .line 18612744
    iput-wide v0, p0, Ll91/d$u;->a:J

    .line 18612745
    .line 18612746
    goto/16 :goto_0

    .line 18612747
    .line 18612748
    :goto_a
    :sswitch_20
    return-object p0

    .line 18612749
    nop

    .line 18612750
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_20
        0x8 -> :sswitch_1f
        0x10 -> :sswitch_1e
        0x18 -> :sswitch_1d
        0x22 -> :sswitch_1c
        0x28 -> :sswitch_1b
        0x32 -> :sswitch_1a
        0x3a -> :sswitch_19
        0x40 -> :sswitch_18
        0x4a -> :sswitch_17
        0x52 -> :sswitch_16
        0x5a -> :sswitch_15
        0x60 -> :sswitch_14
        0x68 -> :sswitch_13
        0x70 -> :sswitch_12
        0x78 -> :sswitch_11
        0x80 -> :sswitch_10
        0x88 -> :sswitch_f
        0x92 -> :sswitch_e
        0x9a -> :sswitch_d
        0xa0 -> :sswitch_c
        0xaa -> :sswitch_b
        0xb2 -> :sswitch_a
        0xb8 -> :sswitch_9
        0xc2 -> :sswitch_8
        0xca -> :sswitch_7
        0xd0 -> :sswitch_6
        0xd8 -> :sswitch_5
        0xe0 -> :sswitch_4
        0xea -> :sswitch_3
        0xf0 -> :sswitch_2
        0xf2 -> :sswitch_1
        0xfa -> :sswitch_0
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
    iget-wide v0, p0, Ll91/d$u;->a:J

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
    const/4 v4, 0x1

    .line 16973833
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-wide v0, p0, Ll91/d$u;->b:J

    .line 16973837
    .line 16973838
    cmp-long v4, v0, v2

    .line 16973839
    .line 16973840
    if-eqz v4, :cond_1

    .line 16973841
    .line 16973842
    const/4 v4, 0x2

    .line 16973843
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-wide v0, p0, Ll91/d$u;->c:J

    .line 16973847
    .line 16973848
    cmp-long v4, v0, v2

    .line 16973849
    .line 16973850
    if-eqz v4, :cond_2

    .line 16973851
    .line 16973852
    const/4 v4, 0x3

    .line 16973853
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget-object v0, p0, Ll91/d$u;->d:Ll91/b$c;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x4

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-wide v0, p0, Ll91/d$u;->e:J

    .line 16973865
    .line 16973866
    cmp-long v4, v0, v2

    .line 16973867
    .line 16973868
    if-eqz v4, :cond_4

    .line 16973869
    .line 16973870
    const/4 v4, 0x5

    .line 16973871
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_4
    iget-object v0, p0, Ll91/d$u;->f:Ll91/b$c;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    const/4 v1, 0x6

    .line 16973879
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_5
    iget-object v0, p0, Ll91/d$u;->g:Ljava/lang/String;

    .line 16973883
    .line 16973884
    const-string v1, ""

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_6

    .line 16973891
    .line 16973892
    const/4 v0, 0x7

    .line 16973893
    iget-object v4, p0, Ll91/d$u;->g:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_6
    iget v0, p0, Ll91/d$u;->h:I

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_7

    .line 16973901
    .line 16973902
    const/16 v4, 0x8

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_7
    iget-object v0, p0, Ll91/d$u;->i:[B

    .line 16973908
    .line 16973909
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973910
    .line 16973911
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-nez v0, :cond_8

    .line 16973916
    .line 16973917
    const/16 v0, 0x9

    .line 16973918
    .line 16973919
    iget-object v4, p0, Ll91/d$u;->i:[B

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_8
    iget-object v0, p0, Ll91/d$u;->j:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-nez v0, :cond_9

    .line 16973931
    .line 16973932
    const/16 v0, 0xa

    .line 16973933
    .line 16973934
    iget-object v4, p0, Ll91/d$u;->j:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_9
    iget-object v0, p0, Ll91/d$u;->k:[Ll91/b$c;

    .line 16973940
    .line 16973941
    const/4 v4, 0x0

    .line 16973942
    if-eqz v0, :cond_b

    .line 16973943
    .line 16973944
    array-length v0, v0

    .line 16973945
    if-lez v0, :cond_b

    .line 16973946
    .line 16973947
    const/4 v0, 0x0

    .line 16973948
    :goto_0
    iget-object v5, p0, Ll91/d$u;->k:[Ll91/b$c;

    .line 16973949
    .line 16973950
    array-length v6, v5

    .line 16973951
    if-ge v0, v6, :cond_b

    .line 16973952
    .line 16973953
    aget-object v5, v5, v0

    .line 16973954
    .line 16973955
    if-eqz v5, :cond_a

    .line 16973956
    .line 16973957
    const/16 v6, 0xb

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_b
    iget-boolean v0, p0, Ll91/d$u;->l:Z

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_c

    .line 16973968
    .line 16973969
    const/16 v5, 0xc

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_c
    iget v0, p0, Ll91/d$u;->m:I

    .line 16973975
    .line 16973976
    if-eqz v0, :cond_d

    .line 16973977
    .line 16973978
    const/16 v5, 0xd

    .line 16973979
    .line 16973980
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_d
    iget v0, p0, Ll91/d$u;->n:I

    .line 16973984
    .line 16973985
    if-eqz v0, :cond_e

    .line 16973986
    .line 16973987
    const/16 v5, 0xe

    .line 16973988
    .line 16973989
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_e
    iget v0, p0, Ll91/d$u;->o:I

    .line 16973993
    .line 16973994
    if-eqz v0, :cond_f

    .line 16973995
    .line 16973996
    const/16 v5, 0xf

    .line 16973997
    .line 16973998
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_f
    iget-boolean v0, p0, Ll91/d$u;->p:Z

    .line 16974002
    .line 16974003
    if-eqz v0, :cond_10

    .line 16974004
    .line 16974005
    const/16 v5, 0x10

    .line 16974006
    .line 16974007
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_10
    iget v0, p0, Ll91/d$u;->q:I

    .line 16974011
    .line 16974012
    if-eqz v0, :cond_11

    .line 16974013
    .line 16974014
    const/16 v5, 0x11

    .line 16974015
    .line 16974016
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_11
    iget-object v0, p0, Ll91/d$u;->r:Ljava/lang/String;

    .line 16974020
    .line 16974021
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v0

    .line 16974025
    if-nez v0, :cond_12

    .line 16974026
    .line 16974027
    const/16 v0, 0x12

    .line 16974028
    .line 16974029
    iget-object v1, p0, Ll91/d$u;->r:Ljava/lang/String;

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_12
    iget-object v0, p0, Ll91/d$u;->s:[Ll91/b$c;

    .line 16974035
    .line 16974036
    if-eqz v0, :cond_14

    .line 16974037
    .line 16974038
    array-length v0, v0

    .line 16974039
    if-lez v0, :cond_14

    .line 16974040
    .line 16974041
    const/4 v0, 0x0

    .line 16974042
    :goto_1
    iget-object v1, p0, Ll91/d$u;->s:[Ll91/b$c;

    .line 16974043
    .line 16974044
    array-length v5, v1

    .line 16974045
    if-ge v0, v5, :cond_14

    .line 16974046
    .line 16974047
    aget-object v1, v1, v0

    .line 16974048
    .line 16974049
    if-eqz v1, :cond_13

    .line 16974050
    .line 16974051
    const/16 v5, 0x13

    .line 16974052
    .line 16974053
    invoke-virtual {p1, v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 16974057
    .line 16974058
    goto :goto_1

    .line 16974059
    :cond_14
    iget-boolean v0, p0, Ll91/d$u;->t:Z

    .line 16974060
    .line 16974061
    if-eqz v0, :cond_15

    .line 16974062
    .line 16974063
    const/16 v1, 0x14

    .line 16974064
    .line 16974065
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_15
    iget-object v0, p0, Ll91/d$u;->u:Ll91/d$i1;

    .line 16974069
    .line 16974070
    if-eqz v0, :cond_16

    .line 16974071
    .line 16974072
    const/16 v1, 0x15

    .line 16974073
    .line 16974074
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974075
    .line 16974076
    .line 16974077
    :cond_16
    iget-object v0, p0, Ll91/d$u;->v:[B

    .line 16974078
    .line 16974079
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16974080
    .line 16974081
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v0

    .line 16974085
    if-nez v0, :cond_17

    .line 16974086
    .line 16974087
    const/16 v0, 0x16

    .line 16974088
    .line 16974089
    iget-object v5, p0, Ll91/d$u;->v:[B

    .line 16974090
    .line 16974091
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16974092
    .line 16974093
    .line 16974094
    :cond_17
    iget-boolean v0, p0, Ll91/d$u;->w:Z

    .line 16974095
    .line 16974096
    if-eqz v0, :cond_18

    .line 16974097
    .line 16974098
    const/16 v5, 0x17

    .line 16974099
    .line 16974100
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16974101
    .line 16974102
    .line 16974103
    :cond_18
    iget-object v0, p0, Ll91/d$u;->x:Ll91/b$c;

    .line 16974104
    .line 16974105
    if-eqz v0, :cond_19

    .line 16974106
    .line 16974107
    const/16 v5, 0x18

    .line 16974108
    .line 16974109
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974110
    .line 16974111
    .line 16974112
    :cond_19
    iget-object v0, p0, Ll91/d$u;->y:[B

    .line 16974113
    .line 16974114
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v0

    .line 16974118
    if-nez v0, :cond_1a

    .line 16974119
    .line 16974120
    const/16 v0, 0x19

    .line 16974121
    .line 16974122
    iget-object v1, p0, Ll91/d$u;->y:[B

    .line 16974123
    .line 16974124
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16974125
    .line 16974126
    .line 16974127
    :cond_1a
    iget-boolean v0, p0, Ll91/d$u;->z:Z

    .line 16974128
    .line 16974129
    if-eqz v0, :cond_1b

    .line 16974130
    .line 16974131
    const/16 v1, 0x1a

    .line 16974132
    .line 16974133
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16974134
    .line 16974135
    .line 16974136
    :cond_1b
    iget-wide v0, p0, Ll91/d$u;->A:J

    .line 16974137
    .line 16974138
    cmp-long v5, v0, v2

    .line 16974139
    .line 16974140
    if-eqz v5, :cond_1c

    .line 16974141
    .line 16974142
    const/16 v5, 0x1b

    .line 16974143
    .line 16974144
    invoke-virtual {p1, v5, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974145
    .line 16974146
    .line 16974147
    :cond_1c
    iget-wide v0, p0, Ll91/d$u;->B:J

    .line 16974148
    .line 16974149
    cmp-long v5, v0, v2

    .line 16974150
    .line 16974151
    if-eqz v5, :cond_1d

    .line 16974152
    .line 16974153
    const/16 v2, 0x1c

    .line 16974154
    .line 16974155
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974156
    .line 16974157
    .line 16974158
    :cond_1d
    iget-object v0, p0, Ll91/d$u;->C:Ll91/d$c;

    .line 16974159
    .line 16974160
    if-eqz v0, :cond_1e

    .line 16974161
    .line 16974162
    const/16 v1, 0x1d

    .line 16974163
    .line 16974164
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974165
    .line 16974166
    .line 16974167
    :cond_1e
    iget-object v0, p0, Ll91/d$u;->D:[J

    .line 16974168
    .line 16974169
    if-eqz v0, :cond_1f

    .line 16974170
    .line 16974171
    array-length v0, v0

    .line 16974172
    if-lez v0, :cond_1f

    .line 16974173
    .line 16974174
    :goto_2
    iget-object v0, p0, Ll91/d$u;->D:[J

    .line 16974175
    .line 16974176
    array-length v1, v0

    .line 16974177
    if-ge v4, v1, :cond_1f

    .line 16974178
    .line 16974179
    const/16 v1, 0x1e

    .line 16974180
    .line 16974181
    aget-wide v2, v0, v4

    .line 16974182
    .line 16974183
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974184
    .line 16974185
    .line 16974186
    add-int/lit8 v4, v4, 0x1

    .line 16974187
    .line 16974188
    goto :goto_2

    .line 16974189
    :cond_1f
    iget-object v0, p0, Ll91/d$u;->E:Ll91/d$p;

    .line 16974190
    .line 16974191
    if-eqz v0, :cond_20

    .line 16974192
    .line 16974193
    const/16 v1, 0x1f

    .line 16974194
    .line 16974195
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974196
    .line 16974197
    .line 16974198
    :cond_20
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16974199
    .line 16974200
    .line 16974201
    return-void
.end method
