.class public final Ll91/d$e;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static volatile H:[Ll91/d$e;


# instance fields
.field public A:I

.field public B:J

.field public C:I

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:J

.field public G:J

.field public a:Ll91/b$c;

.field public b:J

.field public c:J

.field public d:I

.field public e:[Ll91/d$u;

.field public f:I

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Z

.field public n:I

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:[Ll91/d$g1;

.field public s:J

.field public t:Z

.field public u:I

.field public v:I

.field public w:[B

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const/4 v0, 0x0

    .line 393220
    iput-object v0, p0, Ll91/d$e;->a:Ll91/b$c;

    .line 393221
    .line 393222
    const-wide/16 v1, 0x0

    .line 393223
    .line 393224
    iput-wide v1, p0, Ll91/d$e;->b:J

    .line 393225
    .line 393226
    iput-wide v1, p0, Ll91/d$e;->c:J

    .line 393227
    .line 393228
    const/4 v3, 0x0

    .line 393229
    iput v3, p0, Ll91/d$e;->d:I

    .line 393230
    .line 393231
    invoke-static {}, Ll91/d$u;->a()[Ll91/d$u;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v4

    .line 393235
    iput-object v4, p0, Ll91/d$e;->e:[Ll91/d$u;

    .line 393236
    .line 393237
    iput v3, p0, Ll91/d$e;->f:I

    .line 393238
    .line 393239
    iput-wide v1, p0, Ll91/d$e;->g:J

    .line 393240
    .line 393241
    iput-wide v1, p0, Ll91/d$e;->h:J

    .line 393242
    .line 393243
    iput v3, p0, Ll91/d$e;->i:I

    .line 393244
    .line 393245
    iput v3, p0, Ll91/d$e;->j:I

    .line 393246
    .line 393247
    const-string v4, ""

    .line 393248
    .line 393249
    iput-object v4, p0, Ll91/d$e;->k:Ljava/lang/String;

    .line 393250
    .line 393251
    iput v3, p0, Ll91/d$e;->l:I

    .line 393252
    .line 393253
    iput-boolean v3, p0, Ll91/d$e;->m:Z

    .line 393254
    .line 393255
    iput v3, p0, Ll91/d$e;->n:I

    .line 393256
    .line 393257
    iput-wide v1, p0, Ll91/d$e;->o:J

    .line 393258
    .line 393259
    iput-wide v1, p0, Ll91/d$e;->p:J

    .line 393260
    .line 393261
    iput-object v4, p0, Ll91/d$e;->q:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-static {}, Ll91/d$g1;->a()[Ll91/d$g1;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v4

    .line 393267
    iput-object v4, p0, Ll91/d$e;->r:[Ll91/d$g1;

    .line 393268
    .line 393269
    iput-wide v1, p0, Ll91/d$e;->s:J

    .line 393270
    .line 393271
    iput-boolean v3, p0, Ll91/d$e;->t:Z

    .line 393272
    .line 393273
    iput v3, p0, Ll91/d$e;->u:I

    .line 393274
    .line 393275
    iput v3, p0, Ll91/d$e;->v:I

    .line 393276
    .line 393277
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393278
    .line 393279
    iput-object v4, p0, Ll91/d$e;->w:[B

    .line 393280
    .line 393281
    iput-boolean v3, p0, Ll91/d$e;->x:Z

    .line 393282
    .line 393283
    iput v3, p0, Ll91/d$e;->y:I

    .line 393284
    .line 393285
    iput-boolean v3, p0, Ll91/d$e;->z:Z

    .line 393286
    .line 393287
    iput v3, p0, Ll91/d$e;->A:I

    .line 393288
    .line 393289
    iput-wide v1, p0, Ll91/d$e;->B:J

    .line 393290
    .line 393291
    iput v3, p0, Ll91/d$e;->C:I

    .line 393292
    .line 393293
    iput-object v0, p0, Ll91/d$e;->D:Ljava/util/Map;

    .line 393294
    .line 393295
    iput-object v0, p0, Ll91/d$e;->E:Ljava/util/Map;

    .line 393296
    .line 393297
    iput-wide v1, p0, Ll91/d$e;->F:J

    .line 393298
    .line 393299
    iput-wide v1, p0, Ll91/d$e;->G:J

    .line 393300
    .line 393301
    const/4 v0, -0x1

    .line 393302
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393303
    .line 393304
    return-void
.end method

.method public static a()[Ll91/d$e;
    .locals 2

    .line 262144
    sget-object v0, Ll91/d$e;->H:[Ll91/d$e;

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
    sget-object v1, Ll91/d$e;->H:[Ll91/d$e;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Ll91/d$e;

    .line 262157
    .line 262158
    sput-object v1, Ll91/d$e;->H:[Ll91/d$e;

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
    sget-object v0, Ll91/d$e;->H:[Ll91/d$e;

    .line 262166
    .line 262167
    return-object v0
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
    iget-object v1, p0, Ll91/d$e;->a:Ll91/b$c;

    .line 851973
    .line 851974
    if-eqz v1, :cond_0

    .line 851975
    .line 851976
    const/4 v2, 0x1

    .line 851977
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    add-int/2addr v0, v1

    .line 851982
    :cond_0
    iget-wide v1, p0, Ll91/d$e;->b:J

    .line 851983
    .line 851984
    const-wide/16 v3, 0x0

    .line 851985
    .line 851986
    cmp-long v5, v1, v3

    .line 851987
    .line 851988
    if-eqz v5, :cond_1

    .line 851989
    .line 851990
    const/4 v5, 0x2

    .line 851991
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    add-int/2addr v0, v1

    .line 851996
    :cond_1
    iget-wide v1, p0, Ll91/d$e;->c:J

    .line 851997
    .line 851998
    cmp-long v5, v1, v3

    .line 851999
    .line 852000
    if-eqz v5, :cond_2

    .line 852001
    .line 852002
    const/4 v5, 0x3

    .line 852003
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    add-int/2addr v0, v1

    .line 852008
    :cond_2
    iget v1, p0, Ll91/d$e;->d:I

    .line 852009
    .line 852010
    if-eqz v1, :cond_3

    .line 852011
    .line 852012
    const/4 v2, 0x4

    .line 852013
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    add-int/2addr v0, v1

    .line 852018
    :cond_3
    iget-object v1, p0, Ll91/d$e;->e:[Ll91/d$u;

    .line 852019
    .line 852020
    const/4 v2, 0x0

    .line 852021
    const/4 v5, 0x5

    .line 852022
    if-eqz v1, :cond_5

    .line 852023
    .line 852024
    array-length v1, v1

    .line 852025
    if-lez v1, :cond_5

    .line 852026
    .line 852027
    const/4 v1, 0x0

    .line 852028
    :goto_0
    iget-object v6, p0, Ll91/d$e;->e:[Ll91/d$u;

    .line 852029
    .line 852030
    array-length v7, v6

    .line 852031
    if-ge v1, v7, :cond_5

    .line 852032
    .line 852033
    aget-object v6, v6, v1

    .line 852034
    .line 852035
    if-eqz v6, :cond_4

    .line 852036
    .line 852037
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852038
    .line 852039
    .line 852040
    move-result v6

    .line 852041
    add-int/2addr v0, v6

    .line 852042
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_5
    iget v1, p0, Ll91/d$e;->f:I

    .line 852046
    .line 852047
    if-eqz v1, :cond_6

    .line 852048
    .line 852049
    const/16 v6, 0x8

    .line 852050
    .line 852051
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852052
    .line 852053
    .line 852054
    move-result v1

    .line 852055
    add-int/2addr v0, v1

    .line 852056
    :cond_6
    iget-wide v6, p0, Ll91/d$e;->g:J

    .line 852057
    .line 852058
    cmp-long v1, v6, v3

    .line 852059
    .line 852060
    if-eqz v1, :cond_7

    .line 852061
    .line 852062
    const/16 v1, 0x9

    .line 852063
    .line 852064
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852065
    .line 852066
    .line 852067
    move-result v1

    .line 852068
    add-int/2addr v0, v1

    .line 852069
    :cond_7
    iget-wide v6, p0, Ll91/d$e;->h:J

    .line 852070
    .line 852071
    cmp-long v1, v6, v3

    .line 852072
    .line 852073
    if-eqz v1, :cond_8

    .line 852074
    .line 852075
    const/16 v1, 0xa

    .line 852076
    .line 852077
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852078
    .line 852079
    .line 852080
    move-result v1

    .line 852081
    add-int/2addr v0, v1

    .line 852082
    :cond_8
    iget v1, p0, Ll91/d$e;->i:I

    .line 852083
    .line 852084
    if-eqz v1, :cond_9

    .line 852085
    .line 852086
    const/16 v6, 0xb

    .line 852087
    .line 852088
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852089
    .line 852090
    .line 852091
    move-result v1

    .line 852092
    add-int/2addr v0, v1

    .line 852093
    :cond_9
    iget v1, p0, Ll91/d$e;->j:I

    .line 852094
    .line 852095
    if-eqz v1, :cond_a

    .line 852096
    .line 852097
    const/16 v6, 0xc

    .line 852098
    .line 852099
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852100
    .line 852101
    .line 852102
    move-result v1

    .line 852103
    add-int/2addr v0, v1

    .line 852104
    :cond_a
    iget-object v1, p0, Ll91/d$e;->k:Ljava/lang/String;

    .line 852105
    .line 852106
    const-string v6, ""

    .line 852107
    .line 852108
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852109
    .line 852110
    .line 852111
    move-result v1

    .line 852112
    if-nez v1, :cond_b

    .line 852113
    .line 852114
    const/16 v1, 0xd

    .line 852115
    .line 852116
    iget-object v7, p0, Ll91/d$e;->k:Ljava/lang/String;

    .line 852117
    .line 852118
    invoke-static {v1, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 852119
    .line 852120
    .line 852121
    move-result v1

    .line 852122
    add-int/2addr v0, v1

    .line 852123
    :cond_b
    iget v1, p0, Ll91/d$e;->l:I

    .line 852124
    .line 852125
    if-eqz v1, :cond_c

    .line 852126
    .line 852127
    const/16 v7, 0xe

    .line 852128
    .line 852129
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852130
    .line 852131
    .line 852132
    move-result v1

    .line 852133
    add-int/2addr v0, v1

    .line 852134
    :cond_c
    iget-boolean v1, p0, Ll91/d$e;->m:Z

    .line 852135
    .line 852136
    if-eqz v1, :cond_d

    .line 852137
    .line 852138
    const/16 v7, 0xf

    .line 852139
    .line 852140
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852141
    .line 852142
    .line 852143
    move-result v1

    .line 852144
    add-int/2addr v0, v1

    .line 852145
    :cond_d
    iget v1, p0, Ll91/d$e;->n:I

    .line 852146
    .line 852147
    if-eqz v1, :cond_e

    .line 852148
    .line 852149
    const/16 v7, 0x10

    .line 852150
    .line 852151
    invoke-static {v7, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852152
    .line 852153
    .line 852154
    move-result v1

    .line 852155
    add-int/2addr v0, v1

    .line 852156
    :cond_e
    iget-wide v7, p0, Ll91/d$e;->o:J

    .line 852157
    .line 852158
    cmp-long v1, v7, v3

    .line 852159
    .line 852160
    if-eqz v1, :cond_f

    .line 852161
    .line 852162
    const/16 v1, 0x11

    .line 852163
    .line 852164
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852165
    .line 852166
    .line 852167
    move-result v1

    .line 852168
    add-int/2addr v0, v1

    .line 852169
    :cond_f
    iget-wide v7, p0, Ll91/d$e;->p:J

    .line 852170
    .line 852171
    cmp-long v1, v7, v3

    .line 852172
    .line 852173
    if-eqz v1, :cond_10

    .line 852174
    .line 852175
    const/16 v1, 0x12

    .line 852176
    .line 852177
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852178
    .line 852179
    .line 852180
    move-result v1

    .line 852181
    add-int/2addr v0, v1

    .line 852182
    :cond_10
    iget-object v1, p0, Ll91/d$e;->q:Ljava/lang/String;

    .line 852183
    .line 852184
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852185
    .line 852186
    .line 852187
    move-result v1

    .line 852188
    if-nez v1, :cond_11

    .line 852189
    .line 852190
    const/16 v1, 0x13

    .line 852191
    .line 852192
    iget-object v6, p0, Ll91/d$e;->q:Ljava/lang/String;

    .line 852193
    .line 852194
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 852195
    .line 852196
    .line 852197
    move-result v1

    .line 852198
    add-int/2addr v0, v1

    .line 852199
    :cond_11
    iget-object v1, p0, Ll91/d$e;->r:[Ll91/d$g1;

    .line 852200
    .line 852201
    if-eqz v1, :cond_13

    .line 852202
    .line 852203
    array-length v1, v1

    .line 852204
    if-lez v1, :cond_13

    .line 852205
    .line 852206
    :goto_1
    iget-object v1, p0, Ll91/d$e;->r:[Ll91/d$g1;

    .line 852207
    .line 852208
    array-length v6, v1

    .line 852209
    if-ge v2, v6, :cond_13

    .line 852210
    .line 852211
    aget-object v1, v1, v2

    .line 852212
    .line 852213
    if-eqz v1, :cond_12

    .line 852214
    .line 852215
    const/16 v6, 0x14

    .line 852216
    .line 852217
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 852218
    .line 852219
    .line 852220
    move-result v1

    .line 852221
    add-int/2addr v0, v1

    .line 852222
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 852223
    .line 852224
    goto :goto_1

    .line 852225
    :cond_13
    iget-wide v1, p0, Ll91/d$e;->s:J

    .line 852226
    .line 852227
    cmp-long v6, v1, v3

    .line 852228
    .line 852229
    if-eqz v6, :cond_14

    .line 852230
    .line 852231
    const/16 v6, 0x15

    .line 852232
    .line 852233
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852234
    .line 852235
    .line 852236
    move-result v1

    .line 852237
    add-int/2addr v0, v1

    .line 852238
    :cond_14
    iget-boolean v1, p0, Ll91/d$e;->t:Z

    .line 852239
    .line 852240
    if-eqz v1, :cond_15

    .line 852241
    .line 852242
    const/16 v2, 0x16

    .line 852243
    .line 852244
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852245
    .line 852246
    .line 852247
    move-result v1

    .line 852248
    add-int/2addr v0, v1

    .line 852249
    :cond_15
    iget v1, p0, Ll91/d$e;->u:I

    .line 852250
    .line 852251
    if-eqz v1, :cond_16

    .line 852252
    .line 852253
    const/16 v2, 0x17

    .line 852254
    .line 852255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852256
    .line 852257
    .line 852258
    move-result v1

    .line 852259
    add-int/2addr v0, v1

    .line 852260
    :cond_16
    iget v1, p0, Ll91/d$e;->v:I

    .line 852261
    .line 852262
    if-eqz v1, :cond_17

    .line 852263
    .line 852264
    const/16 v2, 0x18

    .line 852265
    .line 852266
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852267
    .line 852268
    .line 852269
    move-result v1

    .line 852270
    add-int/2addr v0, v1

    .line 852271
    :cond_17
    iget-object v1, p0, Ll91/d$e;->w:[B

    .line 852272
    .line 852273
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 852274
    .line 852275
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 852276
    .line 852277
    .line 852278
    move-result v1

    .line 852279
    if-nez v1, :cond_18

    .line 852280
    .line 852281
    const/16 v1, 0x19

    .line 852282
    .line 852283
    iget-object v2, p0, Ll91/d$e;->w:[B

    .line 852284
    .line 852285
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 852286
    .line 852287
    .line 852288
    move-result v1

    .line 852289
    add-int/2addr v0, v1

    .line 852290
    :cond_18
    iget-boolean v1, p0, Ll91/d$e;->x:Z

    .line 852291
    .line 852292
    if-eqz v1, :cond_19

    .line 852293
    .line 852294
    const/16 v2, 0x1a

    .line 852295
    .line 852296
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852297
    .line 852298
    .line 852299
    move-result v1

    .line 852300
    add-int/2addr v0, v1

    .line 852301
    :cond_19
    iget v1, p0, Ll91/d$e;->y:I

    .line 852302
    .line 852303
    if-eqz v1, :cond_1a

    .line 852304
    .line 852305
    const/16 v2, 0x1b

    .line 852306
    .line 852307
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852308
    .line 852309
    .line 852310
    move-result v1

    .line 852311
    add-int/2addr v0, v1

    .line 852312
    :cond_1a
    iget-boolean v1, p0, Ll91/d$e;->z:Z

    .line 852313
    .line 852314
    if-eqz v1, :cond_1b

    .line 852315
    .line 852316
    const/16 v2, 0x1c

    .line 852317
    .line 852318
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 852319
    .line 852320
    .line 852321
    move-result v1

    .line 852322
    add-int/2addr v0, v1

    .line 852323
    :cond_1b
    iget v1, p0, Ll91/d$e;->A:I

    .line 852324
    .line 852325
    if-eqz v1, :cond_1c

    .line 852326
    .line 852327
    const/16 v2, 0x1d

    .line 852328
    .line 852329
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852330
    .line 852331
    .line 852332
    move-result v1

    .line 852333
    add-int/2addr v0, v1

    .line 852334
    :cond_1c
    iget-wide v1, p0, Ll91/d$e;->B:J

    .line 852335
    .line 852336
    cmp-long v6, v1, v3

    .line 852337
    .line 852338
    if-eqz v6, :cond_1d

    .line 852339
    .line 852340
    const/16 v6, 0x1e

    .line 852341
    .line 852342
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852343
    .line 852344
    .line 852345
    move-result v1

    .line 852346
    add-int/2addr v0, v1

    .line 852347
    :cond_1d
    iget v1, p0, Ll91/d$e;->C:I

    .line 852348
    .line 852349
    if-eqz v1, :cond_1e

    .line 852350
    .line 852351
    const/16 v2, 0x1f

    .line 852352
    .line 852353
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 852354
    .line 852355
    .line 852356
    move-result v1

    .line 852357
    add-int/2addr v0, v1

    .line 852358
    :cond_1e
    iget-object v1, p0, Ll91/d$e;->D:Ljava/util/Map;

    .line 852359
    .line 852360
    if-eqz v1, :cond_1f

    .line 852361
    .line 852362
    const/16 v2, 0x20

    .line 852363
    .line 852364
    invoke-static {v1, v2, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 852365
    .line 852366
    .line 852367
    move-result v1

    .line 852368
    add-int/2addr v0, v1

    .line 852369
    :cond_1f
    iget-object v1, p0, Ll91/d$e;->E:Ljava/util/Map;

    .line 852370
    .line 852371
    if-eqz v1, :cond_20

    .line 852372
    .line 852373
    const/16 v2, 0x21

    .line 852374
    .line 852375
    invoke-static {v1, v2, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 852376
    .line 852377
    .line 852378
    move-result v1

    .line 852379
    add-int/2addr v0, v1

    .line 852380
    :cond_20
    iget-wide v1, p0, Ll91/d$e;->F:J

    .line 852381
    .line 852382
    cmp-long v5, v1, v3

    .line 852383
    .line 852384
    if-eqz v5, :cond_21

    .line 852385
    .line 852386
    const/16 v5, 0x22

    .line 852387
    .line 852388
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852389
    .line 852390
    .line 852391
    move-result v1

    .line 852392
    add-int/2addr v0, v1

    .line 852393
    :cond_21
    iget-wide v1, p0, Ll91/d$e;->G:J

    .line 852394
    .line 852395
    cmp-long v5, v1, v3

    .line 852396
    .line 852397
    if-eqz v5, :cond_22

    .line 852398
    .line 852399
    const/16 v3, 0x23

    .line 852400
    .line 852401
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 852402
    .line 852403
    .line 852404
    move-result v1

    .line 852405
    add-int/2addr v0, v1

    .line 852406
    :cond_22
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18612224
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v8

    .line 18612228
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    const/4 v1, 0x1

    .line 18612233
    const/4 v2, 0x0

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
    goto/16 :goto_5

    .line 18612244
    .line 18612245
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612246
    .line 18612247
    .line 18612248
    move-result-wide v0

    .line 18612249
    iput-wide v0, p0, Ll91/d$e;->G:J

    .line 18612250
    .line 18612251
    goto :goto_0

    .line 18612252
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-wide v0

    .line 18612256
    iput-wide v0, p0, Ll91/d$e;->F:J

    .line 18612257
    .line 18612258
    goto :goto_0

    .line 18612259
    :sswitch_2
    iget-object v1, p0, Ll91/d$e;->E:Ljava/util/Map;

    .line 18612260
    .line 18612261
    const/4 v3, 0x5

    .line 18612262
    const/4 v4, 0x5

    .line 18612263
    const/4 v5, 0x0

    .line 18612264
    const/16 v6, 0x8

    .line 18612265
    .line 18612266
    const/16 v7, 0x10

    .line 18612267
    .line 18612268
    move-object v0, p1

    .line 18612269
    move-object v2, v8

    .line 18612270
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 18612271
    .line 18612272
    .line 18612273
    move-result-object v0

    .line 18612274
    iput-object v0, p0, Ll91/d$e;->E:Ljava/util/Map;

    .line 18612275
    .line 18612276
    goto :goto_0

    .line 18612277
    :sswitch_3
    iget-object v1, p0, Ll91/d$e;->D:Ljava/util/Map;

    .line 18612278
    .line 18612279
    const/4 v3, 0x5

    .line 18612280
    const/4 v4, 0x5

    .line 18612281
    const/4 v5, 0x0

    .line 18612282
    const/16 v6, 0x8

    .line 18612283
    .line 18612284
    const/16 v7, 0x10

    .line 18612285
    .line 18612286
    move-object v0, p1

    .line 18612287
    move-object v2, v8

    .line 18612288
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 18612289
    .line 18612290
    .line 18612291
    move-result-object v0

    .line 18612292
    iput-object v0, p0, Ll91/d$e;->D:Ljava/util/Map;

    .line 18612293
    .line 18612294
    goto :goto_0

    .line 18612295
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612296
    .line 18612297
    .line 18612298
    move-result v0

    .line 18612299
    iput v0, p0, Ll91/d$e;->C:I

    .line 18612300
    .line 18612301
    goto :goto_0

    .line 18612302
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612303
    .line 18612304
    .line 18612305
    move-result-wide v0

    .line 18612306
    iput-wide v0, p0, Ll91/d$e;->B:J

    .line 18612307
    .line 18612308
    goto :goto_0

    .line 18612309
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612310
    .line 18612311
    .line 18612312
    move-result v0

    .line 18612313
    iput v0, p0, Ll91/d$e;->A:I

    .line 18612314
    .line 18612315
    goto :goto_0

    .line 18612316
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612317
    .line 18612318
    .line 18612319
    move-result v0

    .line 18612320
    iput-boolean v0, p0, Ll91/d$e;->z:Z

    .line 18612321
    .line 18612322
    goto :goto_0

    .line 18612323
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612324
    .line 18612325
    .line 18612326
    move-result v0

    .line 18612327
    iput v0, p0, Ll91/d$e;->y:I

    .line 18612328
    .line 18612329
    goto :goto_0

    .line 18612330
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612331
    .line 18612332
    .line 18612333
    move-result v0

    .line 18612334
    iput-boolean v0, p0, Ll91/d$e;->x:Z

    .line 18612335
    .line 18612336
    goto :goto_0

    .line 18612337
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v0

    .line 18612341
    iput-object v0, p0, Ll91/d$e;->w:[B

    .line 18612342
    .line 18612343
    goto :goto_0

    .line 18612344
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612345
    .line 18612346
    .line 18612347
    move-result v0

    .line 18612348
    if-eqz v0, :cond_1

    .line 18612349
    .line 18612350
    if-eq v0, v1, :cond_1

    .line 18612351
    .line 18612352
    goto :goto_0

    .line 18612353
    :cond_1
    iput v0, p0, Ll91/d$e;->v:I

    .line 18612354
    .line 18612355
    goto :goto_0

    .line 18612356
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612357
    .line 18612358
    .line 18612359
    move-result v0

    .line 18612360
    if-eqz v0, :cond_2

    .line 18612361
    .line 18612362
    if-eq v0, v1, :cond_2

    .line 18612363
    .line 18612364
    goto/16 :goto_0

    .line 18612365
    .line 18612366
    :cond_2
    iput v0, p0, Ll91/d$e;->u:I

    .line 18612367
    .line 18612368
    goto/16 :goto_0

    .line 18612369
    .line 18612370
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612371
    .line 18612372
    .line 18612373
    move-result v0

    .line 18612374
    iput-boolean v0, p0, Ll91/d$e;->t:Z

    .line 18612375
    .line 18612376
    goto/16 :goto_0

    .line 18612377
    .line 18612378
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612379
    .line 18612380
    .line 18612381
    move-result-wide v0

    .line 18612382
    iput-wide v0, p0, Ll91/d$e;->s:J

    .line 18612383
    .line 18612384
    goto/16 :goto_0

    .line 18612385
    .line 18612386
    :sswitch_f
    const/16 v0, 0xa2

    .line 18612387
    .line 18612388
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612389
    .line 18612390
    .line 18612391
    move-result v0

    .line 18612392
    iget-object v1, p0, Ll91/d$e;->r:[Ll91/d$g1;

    .line 18612393
    .line 18612394
    if-nez v1, :cond_3

    .line 18612395
    .line 18612396
    const/4 v3, 0x0

    .line 18612397
    goto :goto_1

    .line 18612398
    :cond_3
    array-length v3, v1

    .line 18612399
    :goto_1
    add-int/2addr v0, v3

    .line 18612400
    new-array v4, v0, [Ll91/d$g1;

    .line 18612401
    .line 18612402
    if-eqz v3, :cond_4

    .line 18612403
    .line 18612404
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612405
    .line 18612406
    .line 18612407
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18612408
    .line 18612409
    if-ge v3, v1, :cond_5

    .line 18612410
    .line 18612411
    new-instance v1, Ll91/d$g1;

    .line 18612412
    .line 18612413
    invoke-direct {v1}, Ll91/d$g1;-><init>()V

    .line 18612414
    .line 18612415
    .line 18612416
    aput-object v1, v4, v3

    .line 18612417
    .line 18612418
    aget-object v1, v4, v3

    .line 18612419
    .line 18612420
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612421
    .line 18612422
    .line 18612423
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612424
    .line 18612425
    .line 18612426
    add-int/lit8 v3, v3, 0x1

    .line 18612427
    .line 18612428
    goto :goto_2

    .line 18612429
    :cond_5
    new-instance v0, Ll91/d$g1;

    .line 18612430
    .line 18612431
    invoke-direct {v0}, Ll91/d$g1;-><init>()V

    .line 18612432
    .line 18612433
    .line 18612434
    aput-object v0, v4, v3

    .line 18612435
    .line 18612436
    aget-object v0, v4, v3

    .line 18612437
    .line 18612438
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612439
    .line 18612440
    .line 18612441
    iput-object v4, p0, Ll91/d$e;->r:[Ll91/d$g1;

    .line 18612442
    .line 18612443
    goto/16 :goto_0

    .line 18612444
    .line 18612445
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18612446
    .line 18612447
    .line 18612448
    move-result-object v0

    .line 18612449
    iput-object v0, p0, Ll91/d$e;->q:Ljava/lang/String;

    .line 18612450
    .line 18612451
    goto/16 :goto_0

    .line 18612452
    .line 18612453
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612454
    .line 18612455
    .line 18612456
    move-result-wide v0

    .line 18612457
    iput-wide v0, p0, Ll91/d$e;->p:J

    .line 18612458
    .line 18612459
    goto/16 :goto_0

    .line 18612460
    .line 18612461
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612462
    .line 18612463
    .line 18612464
    move-result-wide v0

    .line 18612465
    iput-wide v0, p0, Ll91/d$e;->o:J

    .line 18612466
    .line 18612467
    goto/16 :goto_0

    .line 18612468
    .line 18612469
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612470
    .line 18612471
    .line 18612472
    move-result v0

    .line 18612473
    iput v0, p0, Ll91/d$e;->n:I

    .line 18612474
    .line 18612475
    goto/16 :goto_0

    .line 18612476
    .line 18612477
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18612478
    .line 18612479
    .line 18612480
    move-result v0

    .line 18612481
    iput-boolean v0, p0, Ll91/d$e;->m:Z

    .line 18612482
    .line 18612483
    goto/16 :goto_0

    .line 18612484
    .line 18612485
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612486
    .line 18612487
    .line 18612488
    move-result v0

    .line 18612489
    iput v0, p0, Ll91/d$e;->l:I

    .line 18612490
    .line 18612491
    goto/16 :goto_0

    .line 18612492
    .line 18612493
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18612494
    .line 18612495
    .line 18612496
    move-result-object v0

    .line 18612497
    iput-object v0, p0, Ll91/d$e;->k:Ljava/lang/String;

    .line 18612498
    .line 18612499
    goto/16 :goto_0

    .line 18612500
    .line 18612501
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612502
    .line 18612503
    .line 18612504
    move-result v0

    .line 18612505
    iput v0, p0, Ll91/d$e;->j:I

    .line 18612506
    .line 18612507
    goto/16 :goto_0

    .line 18612508
    .line 18612509
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612510
    .line 18612511
    .line 18612512
    move-result v0

    .line 18612513
    iput v0, p0, Ll91/d$e;->i:I

    .line 18612514
    .line 18612515
    goto/16 :goto_0

    .line 18612516
    .line 18612517
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-wide v0

    .line 18612521
    iput-wide v0, p0, Ll91/d$e;->h:J

    .line 18612522
    .line 18612523
    goto/16 :goto_0

    .line 18612524
    .line 18612525
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-wide v0

    .line 18612529
    iput-wide v0, p0, Ll91/d$e;->g:J

    .line 18612530
    .line 18612531
    goto/16 :goto_0

    .line 18612532
    .line 18612533
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612534
    .line 18612535
    .line 18612536
    move-result v0

    .line 18612537
    if-eqz v0, :cond_6

    .line 18612538
    .line 18612539
    packed-switch v0, :pswitch_data_0

    .line 18612540
    .line 18612541
    .line 18612542
    goto/16 :goto_0

    .line 18612543
    .line 18612544
    :cond_6
    :pswitch_0
    iput v0, p0, Ll91/d$e;->f:I

    .line 18612545
    .line 18612546
    goto/16 :goto_0

    .line 18612547
    .line 18612548
    :sswitch_1c
    const/16 v0, 0x2a

    .line 18612549
    .line 18612550
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18612551
    .line 18612552
    .line 18612553
    move-result v0

    .line 18612554
    iget-object v1, p0, Ll91/d$e;->e:[Ll91/d$u;

    .line 18612555
    .line 18612556
    if-nez v1, :cond_7

    .line 18612557
    .line 18612558
    const/4 v3, 0x0

    .line 18612559
    goto :goto_3

    .line 18612560
    :cond_7
    array-length v3, v1

    .line 18612561
    :goto_3
    add-int/2addr v0, v3

    .line 18612562
    new-array v4, v0, [Ll91/d$u;

    .line 18612563
    .line 18612564
    if-eqz v3, :cond_8

    .line 18612565
    .line 18612566
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18612567
    .line 18612568
    .line 18612569
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18612570
    .line 18612571
    if-ge v3, v1, :cond_9

    .line 18612572
    .line 18612573
    new-instance v1, Ll91/d$u;

    .line 18612574
    .line 18612575
    invoke-direct {v1}, Ll91/d$u;-><init>()V

    .line 18612576
    .line 18612577
    .line 18612578
    aput-object v1, v4, v3

    .line 18612579
    .line 18612580
    aget-object v1, v4, v3

    .line 18612581
    .line 18612582
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612583
    .line 18612584
    .line 18612585
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18612586
    .line 18612587
    .line 18612588
    add-int/lit8 v3, v3, 0x1

    .line 18612589
    .line 18612590
    goto :goto_4

    .line 18612591
    :cond_9
    new-instance v0, Ll91/d$u;

    .line 18612592
    .line 18612593
    invoke-direct {v0}, Ll91/d$u;-><init>()V

    .line 18612594
    .line 18612595
    .line 18612596
    aput-object v0, v4, v3

    .line 18612597
    .line 18612598
    aget-object v0, v4, v3

    .line 18612599
    .line 18612600
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612601
    .line 18612602
    .line 18612603
    iput-object v4, p0, Ll91/d$e;->e:[Ll91/d$u;

    .line 18612604
    .line 18612605
    goto/16 :goto_0

    .line 18612606
    .line 18612607
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18612608
    .line 18612609
    .line 18612610
    move-result v0

    .line 18612611
    iput v0, p0, Ll91/d$e;->d:I

    .line 18612612
    .line 18612613
    goto/16 :goto_0

    .line 18612614
    .line 18612615
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-wide v0

    .line 18612619
    iput-wide v0, p0, Ll91/d$e;->c:J

    .line 18612620
    .line 18612621
    goto/16 :goto_0

    .line 18612622
    .line 18612623
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18612624
    .line 18612625
    .line 18612626
    move-result-wide v0

    .line 18612627
    iput-wide v0, p0, Ll91/d$e;->b:J

    .line 18612628
    .line 18612629
    goto/16 :goto_0

    .line 18612630
    .line 18612631
    :sswitch_20
    iget-object v0, p0, Ll91/d$e;->a:Ll91/b$c;

    .line 18612632
    .line 18612633
    if-nez v0, :cond_a

    .line 18612634
    .line 18612635
    new-instance v0, Ll91/b$c;

    .line 18612636
    .line 18612637
    invoke-direct {v0}, Ll91/b$c;-><init>()V

    .line 18612638
    .line 18612639
    .line 18612640
    iput-object v0, p0, Ll91/d$e;->a:Ll91/b$c;

    .line 18612641
    .line 18612642
    :cond_a
    iget-object v0, p0, Ll91/d$e;->a:Ll91/b$c;

    .line 18612643
    .line 18612644
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18612645
    .line 18612646
    .line 18612647
    goto/16 :goto_0

    .line 18612648
    .line 18612649
    :goto_5
    :sswitch_21
    return-object p0

    .line 18612650
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_21
        0xa -> :sswitch_20
        0x10 -> :sswitch_1f
        0x18 -> :sswitch_1e
        0x20 -> :sswitch_1d
        0x2a -> :sswitch_1c
        0x40 -> :sswitch_1b
        0x48 -> :sswitch_1a
        0x50 -> :sswitch_19
        0x58 -> :sswitch_18
        0x60 -> :sswitch_17
        0x6a -> :sswitch_16
        0x70 -> :sswitch_15
        0x78 -> :sswitch_14
        0x80 -> :sswitch_13
        0x88 -> :sswitch_12
        0x90 -> :sswitch_11
        0x9a -> :sswitch_10
        0xa2 -> :sswitch_f
        0xa8 -> :sswitch_e
        0xb0 -> :sswitch_d
        0xb8 -> :sswitch_c
        0xc0 -> :sswitch_b
        0xca -> :sswitch_a
        0xd0 -> :sswitch_9
        0xd8 -> :sswitch_8
        0xe0 -> :sswitch_7
        0xe8 -> :sswitch_6
        0xf0 -> :sswitch_5
        0xf8 -> :sswitch_4
        0x102 -> :sswitch_3
        0x10a -> :sswitch_2
        0x110 -> :sswitch_1
        0x118 -> :sswitch_0
    .end sparse-switch

    .line 18612651
    .line 18612652
    .line 18612653
    .line 18612654
    .line 18612655
    .line 18612656
    .line 18612657
    .line 18612658
    .line 18612659
    .line 18612660
    .line 18612661
    .line 18612662
    .line 18612663
    .line 18612664
    .line 18612665
    .line 18612666
    .line 18612667
    .line 18612668
    .line 18612669
    .line 18612670
    .line 18612671
    .line 18612672
    .line 18612673
    .line 18612674
    .line 18612675
    .line 18612676
    .line 18612677
    .line 18612678
    .line 18612679
    .line 18612680
    .line 18612681
    .line 18612682
    .line 18612683
    .line 18612684
    .line 18612685
    .line 18612686
    .line 18612687
    .line 18612688
    .line 18612689
    .line 18612690
    .line 18612691
    .line 18612692
    .line 18612693
    .line 18612694
    .line 18612695
    .line 18612696
    .line 18612697
    .line 18612698
    .line 18612699
    .line 18612700
    .line 18612701
    .line 18612702
    .line 18612703
    .line 18612704
    .line 18612705
    .line 18612706
    .line 18612707
    .line 18612708
    .line 18612709
    .line 18612710
    .line 18612711
    .line 18612712
    .line 18612713
    .line 18612714
    .line 18612715
    .line 18612716
    .line 18612717
    .line 18612718
    .line 18612719
    .line 18612720
    .line 18612721
    .line 18612722
    .line 18612723
    .line 18612724
    .line 18612725
    .line 18612726
    .line 18612727
    .line 18612728
    .line 18612729
    .line 18612730
    .line 18612731
    .line 18612732
    .line 18612733
    .line 18612734
    .line 18612735
    .line 18612736
    .line 18612737
    .line 18612738
    .line 18612739
    .line 18612740
    .line 18612741
    .line 18612742
    .line 18612743
    .line 18612744
    .line 18612745
    .line 18612746
    .line 18612747
    .line 18612748
    .line 18612749
    .line 18612750
    .line 18612751
    .line 18612752
    .line 18612753
    .line 18612754
    .line 18612755
    .line 18612756
    .line 18612757
    .line 18612758
    .line 18612759
    .line 18612760
    .line 18612761
    .line 18612762
    .line 18612763
    .line 18612764
    .line 18612765
    .line 18612766
    .line 18612767
    .line 18612768
    .line 18612769
    .line 18612770
    .line 18612771
    .line 18612772
    .line 18612773
    .line 18612774
    .line 18612775
    .line 18612776
    .line 18612777
    .line 18612778
    .line 18612779
    .line 18612780
    .line 18612781
    .line 18612782
    .line 18612783
    .line 18612784
    .line 18612785
    .line 18612786
    .line 18612787
    .line 18612788
    :pswitch_data_0
    .packed-switch 0x2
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
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ll91/d$e;->a:Ll91/b$c;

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
    iget-wide v0, p0, Ll91/d$e;->b:J

    .line 16973833
    .line 16973834
    const-wide/16 v2, 0x0

    .line 16973835
    .line 16973836
    cmp-long v4, v0, v2

    .line 16973837
    .line 16973838
    if-eqz v4, :cond_1

    .line 16973839
    .line 16973840
    const/4 v4, 0x2

    .line 16973841
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-wide v0, p0, Ll91/d$e;->c:J

    .line 16973845
    .line 16973846
    cmp-long v4, v0, v2

    .line 16973847
    .line 16973848
    if-eqz v4, :cond_2

    .line 16973849
    .line 16973850
    const/4 v4, 0x3

    .line 16973851
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    iget v0, p0, Ll91/d$e;->d:I

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    const/4 v1, 0x4

    .line 16973859
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_3
    iget-object v0, p0, Ll91/d$e;->e:[Ll91/d$u;

    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    const/4 v4, 0x5

    .line 16973866
    if-eqz v0, :cond_5

    .line 16973867
    .line 16973868
    array-length v0, v0

    .line 16973869
    if-lez v0, :cond_5

    .line 16973870
    .line 16973871
    const/4 v0, 0x0

    .line 16973872
    :goto_0
    iget-object v5, p0, Ll91/d$e;->e:[Ll91/d$u;

    .line 16973873
    .line 16973874
    array-length v6, v5

    .line 16973875
    if-ge v0, v6, :cond_5

    .line 16973876
    .line 16973877
    aget-object v5, v5, v0

    .line 16973878
    .line 16973879
    if-eqz v5, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_5
    iget v0, p0, Ll91/d$e;->f:I

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_6

    .line 16973890
    .line 16973891
    const/16 v5, 0x8

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_6
    iget-wide v5, p0, Ll91/d$e;->g:J

    .line 16973897
    .line 16973898
    cmp-long v0, v5, v2

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_7

    .line 16973901
    .line 16973902
    const/16 v0, 0x9

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_7
    iget-wide v5, p0, Ll91/d$e;->h:J

    .line 16973908
    .line 16973909
    cmp-long v0, v5, v2

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_8

    .line 16973912
    .line 16973913
    const/16 v0, 0xa

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_8
    iget v0, p0, Ll91/d$e;->i:I

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_9

    .line 16973921
    .line 16973922
    const/16 v5, 0xb

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_9
    iget v0, p0, Ll91/d$e;->j:I

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_a

    .line 16973930
    .line 16973931
    const/16 v5, 0xc

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_a
    iget-object v0, p0, Ll91/d$e;->k:Ljava/lang/String;

    .line 16973937
    .line 16973938
    const-string v5, ""

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-nez v0, :cond_b

    .line 16973945
    .line 16973946
    const/16 v0, 0xd

    .line 16973947
    .line 16973948
    iget-object v6, p0, Ll91/d$e;->k:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_b
    iget v0, p0, Ll91/d$e;->l:I

    .line 16973954
    .line 16973955
    if-eqz v0, :cond_c

    .line 16973956
    .line 16973957
    const/16 v6, 0xe

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_c
    iget-boolean v0, p0, Ll91/d$e;->m:Z

    .line 16973963
    .line 16973964
    if-eqz v0, :cond_d

    .line 16973965
    .line 16973966
    const/16 v6, 0xf

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_d
    iget v0, p0, Ll91/d$e;->n:I

    .line 16973972
    .line 16973973
    if-eqz v0, :cond_e

    .line 16973974
    .line 16973975
    const/16 v6, 0x10

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_e
    iget-wide v6, p0, Ll91/d$e;->o:J

    .line 16973981
    .line 16973982
    cmp-long v0, v6, v2

    .line 16973983
    .line 16973984
    if-eqz v0, :cond_f

    .line 16973985
    .line 16973986
    const/16 v0, 0x11

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_f
    iget-wide v6, p0, Ll91/d$e;->p:J

    .line 16973992
    .line 16973993
    cmp-long v0, v6, v2

    .line 16973994
    .line 16973995
    if-eqz v0, :cond_10

    .line 16973996
    .line 16973997
    const/16 v0, 0x12

    .line 16973998
    .line 16973999
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_10
    iget-object v0, p0, Ll91/d$e;->q:Ljava/lang/String;

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v0

    .line 16974008
    if-nez v0, :cond_11

    .line 16974009
    .line 16974010
    const/16 v0, 0x13

    .line 16974011
    .line 16974012
    iget-object v5, p0, Ll91/d$e;->q:Ljava/lang/String;

    .line 16974013
    .line 16974014
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_11
    iget-object v0, p0, Ll91/d$e;->r:[Ll91/d$g1;

    .line 16974018
    .line 16974019
    if-eqz v0, :cond_13

    .line 16974020
    .line 16974021
    array-length v0, v0

    .line 16974022
    if-lez v0, :cond_13

    .line 16974023
    .line 16974024
    :goto_1
    iget-object v0, p0, Ll91/d$e;->r:[Ll91/d$g1;

    .line 16974025
    .line 16974026
    array-length v5, v0

    .line 16974027
    if-ge v1, v5, :cond_13

    .line 16974028
    .line 16974029
    aget-object v0, v0, v1

    .line 16974030
    .line 16974031
    if-eqz v0, :cond_12

    .line 16974032
    .line 16974033
    const/16 v5, 0x14

    .line 16974034
    .line 16974035
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 16974039
    .line 16974040
    goto :goto_1

    .line 16974041
    :cond_13
    iget-wide v0, p0, Ll91/d$e;->s:J

    .line 16974042
    .line 16974043
    cmp-long v5, v0, v2

    .line 16974044
    .line 16974045
    if-eqz v5, :cond_14

    .line 16974046
    .line 16974047
    const/16 v5, 0x15

    .line 16974048
    .line 16974049
    invoke-virtual {p1, v5, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974050
    .line 16974051
    .line 16974052
    :cond_14
    iget-boolean v0, p0, Ll91/d$e;->t:Z

    .line 16974053
    .line 16974054
    if-eqz v0, :cond_15

    .line 16974055
    .line 16974056
    const/16 v1, 0x16

    .line 16974057
    .line 16974058
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_15
    iget v0, p0, Ll91/d$e;->u:I

    .line 16974062
    .line 16974063
    if-eqz v0, :cond_16

    .line 16974064
    .line 16974065
    const/16 v1, 0x17

    .line 16974066
    .line 16974067
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974068
    .line 16974069
    .line 16974070
    :cond_16
    iget v0, p0, Ll91/d$e;->v:I

    .line 16974071
    .line 16974072
    if-eqz v0, :cond_17

    .line 16974073
    .line 16974074
    const/16 v1, 0x18

    .line 16974075
    .line 16974076
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974077
    .line 16974078
    .line 16974079
    :cond_17
    iget-object v0, p0, Ll91/d$e;->w:[B

    .line 16974080
    .line 16974081
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16974082
    .line 16974083
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v0

    .line 16974087
    if-nez v0, :cond_18

    .line 16974088
    .line 16974089
    const/16 v0, 0x19

    .line 16974090
    .line 16974091
    iget-object v1, p0, Ll91/d$e;->w:[B

    .line 16974092
    .line 16974093
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16974094
    .line 16974095
    .line 16974096
    :cond_18
    iget-boolean v0, p0, Ll91/d$e;->x:Z

    .line 16974097
    .line 16974098
    if-eqz v0, :cond_19

    .line 16974099
    .line 16974100
    const/16 v1, 0x1a

    .line 16974101
    .line 16974102
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_19
    iget v0, p0, Ll91/d$e;->y:I

    .line 16974106
    .line 16974107
    if-eqz v0, :cond_1a

    .line 16974108
    .line 16974109
    const/16 v1, 0x1b

    .line 16974110
    .line 16974111
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974112
    .line 16974113
    .line 16974114
    :cond_1a
    iget-boolean v0, p0, Ll91/d$e;->z:Z

    .line 16974115
    .line 16974116
    if-eqz v0, :cond_1b

    .line 16974117
    .line 16974118
    const/16 v1, 0x1c

    .line 16974119
    .line 16974120
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16974121
    .line 16974122
    .line 16974123
    :cond_1b
    iget v0, p0, Ll91/d$e;->A:I

    .line 16974124
    .line 16974125
    if-eqz v0, :cond_1c

    .line 16974126
    .line 16974127
    const/16 v1, 0x1d

    .line 16974128
    .line 16974129
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_1c
    iget-wide v0, p0, Ll91/d$e;->B:J

    .line 16974133
    .line 16974134
    cmp-long v5, v0, v2

    .line 16974135
    .line 16974136
    if-eqz v5, :cond_1d

    .line 16974137
    .line 16974138
    const/16 v5, 0x1e

    .line 16974139
    .line 16974140
    invoke-virtual {p1, v5, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974141
    .line 16974142
    .line 16974143
    :cond_1d
    iget v0, p0, Ll91/d$e;->C:I

    .line 16974144
    .line 16974145
    if-eqz v0, :cond_1e

    .line 16974146
    .line 16974147
    const/16 v1, 0x1f

    .line 16974148
    .line 16974149
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16974150
    .line 16974151
    .line 16974152
    :cond_1e
    iget-object v0, p0, Ll91/d$e;->D:Ljava/util/Map;

    .line 16974153
    .line 16974154
    if-eqz v0, :cond_1f

    .line 16974155
    .line 16974156
    const/16 v1, 0x20

    .line 16974157
    .line 16974158
    invoke-static {p1, v0, v1, v4, v4}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16974159
    .line 16974160
    .line 16974161
    :cond_1f
    iget-object v0, p0, Ll91/d$e;->E:Ljava/util/Map;

    .line 16974162
    .line 16974163
    if-eqz v0, :cond_20

    .line 16974164
    .line 16974165
    const/16 v1, 0x21

    .line 16974166
    .line 16974167
    invoke-static {p1, v0, v1, v4, v4}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16974168
    .line 16974169
    .line 16974170
    :cond_20
    iget-wide v0, p0, Ll91/d$e;->F:J

    .line 16974171
    .line 16974172
    cmp-long v4, v0, v2

    .line 16974173
    .line 16974174
    if-eqz v4, :cond_21

    .line 16974175
    .line 16974176
    const/16 v4, 0x22

    .line 16974177
    .line 16974178
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974179
    .line 16974180
    .line 16974181
    :cond_21
    iget-wide v0, p0, Ll91/d$e;->G:J

    .line 16974182
    .line 16974183
    cmp-long v4, v0, v2

    .line 16974184
    .line 16974185
    if-eqz v4, :cond_22

    .line 16974186
    .line 16974187
    const/16 v2, 0x23

    .line 16974188
    .line 16974189
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16974190
    .line 16974191
    .line 16974192
    :cond_22
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16974193
    .line 16974194
    .line 16974195
    return-void
.end method
