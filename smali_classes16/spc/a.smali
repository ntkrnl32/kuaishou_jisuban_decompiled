.class public final Lspc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lspc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lspc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lspc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lspc/a;->a:Lspc/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 27
    .annotation runtime Lpfk/l;
    .end annotation

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v1, p1

    .line 37289987
    .line 37289988
    const-string v2, "input7zStream"

    .line 37289989
    .line 37289990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37289991
    .line 37289992
    .line 37289993
    const-string v2, "outputFilePath"

    .line 37289994
    .line 37289995
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37289996
    .line 37289997
    .line 37289998
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 37289999
    .line 37290000
    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 37290001
    .line 37290002
    .line 37290003
    new-instance v0, Ljava/io/FileOutputStream;

    .line 37290004
    .line 37290005
    const/4 v3, 0x0

    .line 37290006
    invoke-direct {v0, v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 37290007
    .line 37290008
    .line 37290009
    const/4 v1, 0x5

    .line 37290010
    new-array v4, v1, [B

    .line 37290011
    .line 37290012
    invoke-virtual {v2, v4, v3, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 37290013
    .line 37290014
    .line 37290015
    move-result v5

    .line 37290016
    if-ne v5, v1, :cond_34

    .line 37290017
    .line 37290018
    new-instance v5, Lc/a;

    .line 37290019
    .line 37290020
    invoke-direct {v5}, Lc/a;-><init>()V

    .line 37290021
    .line 37290022
    .line 37290023
    aget-byte v6, v4, v3

    .line 37290024
    .line 37290025
    and-int/lit16 v6, v6, 0xff

    .line 37290026
    .line 37290027
    rem-int/lit8 v7, v6, 0x9

    .line 37290028
    .line 37290029
    const/16 v8, 0x9

    .line 37290030
    .line 37290031
    div-int/2addr v6, v8

    .line 37290032
    rem-int/lit8 v9, v6, 0x5

    .line 37290033
    .line 37290034
    div-int/2addr v6, v1

    .line 37290035
    const/4 v10, 0x0

    .line 37290036
    const/4 v11, 0x0

    .line 37290037
    :goto_0
    const/4 v12, 0x4

    .line 37290038
    if-ge v10, v12, :cond_0

    .line 37290039
    .line 37290040
    add-int/lit8 v12, v10, 0x1

    .line 37290041
    .line 37290042
    aget-byte v13, v4, v12

    .line 37290043
    .line 37290044
    and-int/lit16 v13, v13, 0xff

    .line 37290045
    .line 37290046
    mul-int/lit8 v10, v10, 0x8

    .line 37290047
    .line 37290048
    shl-int v10, v13, v10

    .line 37290049
    .line 37290050
    add-int/2addr v11, v10

    .line 37290051
    move v10, v12

    .line 37290052
    goto :goto_0

    .line 37290053
    :cond_0
    const/16 v4, 0x8

    .line 37290054
    .line 37290055
    const/4 v10, 0x1

    .line 37290056
    if-gt v7, v4, :cond_4

    .line 37290057
    .line 37290058
    if-gt v9, v12, :cond_4

    .line 37290059
    .line 37290060
    if-le v6, v12, :cond_1

    .line 37290061
    .line 37290062
    goto :goto_3

    .line 37290063
    :cond_1
    iget-object v13, v5, Lc/a;->n:Lc/a$b;

    .line 37290064
    .line 37290065
    iget-object v14, v13, Lc/a$b;->a:[Lc/a$b$a;

    .line 37290066
    .line 37290067
    if-eqz v14, :cond_2

    .line 37290068
    .line 37290069
    iget v14, v13, Lc/a$b;->b:I

    .line 37290070
    .line 37290071
    if-ne v14, v7, :cond_2

    .line 37290072
    .line 37290073
    iget v14, v13, Lc/a$b;->c:I

    .line 37290074
    .line 37290075
    if-ne v14, v9, :cond_2

    .line 37290076
    .line 37290077
    goto :goto_2

    .line 37290078
    :cond_2
    iput v9, v13, Lc/a$b;->c:I

    .line 37290079
    .line 37290080
    shl-int v14, v10, v9

    .line 37290081
    .line 37290082
    sub-int/2addr v14, v10

    .line 37290083
    iput v14, v13, Lc/a$b;->d:I

    .line 37290084
    .line 37290085
    iput v7, v13, Lc/a$b;->b:I

    .line 37290086
    .line 37290087
    add-int/2addr v7, v9

    .line 37290088
    shl-int v7, v10, v7

    .line 37290089
    .line 37290090
    new-array v9, v7, [Lc/a$b$a;

    .line 37290091
    .line 37290092
    iput-object v9, v13, Lc/a$b;->a:[Lc/a$b$a;

    .line 37290093
    .line 37290094
    const/4 v9, 0x0

    .line 37290095
    :goto_1
    if-ge v9, v7, :cond_3

    .line 37290096
    .line 37290097
    iget-object v14, v13, Lc/a$b;->a:[Lc/a$b$a;

    .line 37290098
    .line 37290099
    new-instance v15, Lc/a$b$a;

    .line 37290100
    .line 37290101
    invoke-direct {v15, v13}, Lc/a$b$a;-><init>(Lc/a$b;)V

    .line 37290102
    .line 37290103
    .line 37290104
    aput-object v15, v14, v9

    .line 37290105
    .line 37290106
    add-int/lit8 v9, v9, 0x1

    .line 37290107
    .line 37290108
    goto :goto_1

    .line 37290109
    :cond_3
    :goto_2
    shl-int v6, v10, v6

    .line 37290110
    .line 37290111
    iget-object v7, v5, Lc/a;->l:Lc/a$a;

    .line 37290112
    .line 37290113
    invoke-virtual {v7, v6}, Lc/a$a;->a(I)V

    .line 37290114
    .line 37290115
    .line 37290116
    iget-object v7, v5, Lc/a;->m:Lc/a$a;

    .line 37290117
    .line 37290118
    invoke-virtual {v7, v6}, Lc/a$a;->a(I)V

    .line 37290119
    .line 37290120
    .line 37290121
    sub-int/2addr v6, v10

    .line 37290122
    iput v6, v5, Lc/a;->q:I

    .line 37290123
    .line 37290124
    const/4 v6, 0x1

    .line 37290125
    goto :goto_4

    .line 37290126
    :cond_4
    :goto_3
    const/4 v6, 0x0

    .line 37290127
    :goto_4
    if-nez v6, :cond_5

    .line 37290128
    .line 37290129
    goto :goto_5

    .line 37290130
    :cond_5
    if-gez v11, :cond_6

    .line 37290131
    .line 37290132
    :goto_5
    const/4 v6, 0x0

    .line 37290133
    goto :goto_6

    .line 37290134
    :cond_6
    iget v6, v5, Lc/a;->o:I

    .line 37290135
    .line 37290136
    if-eq v6, v11, :cond_9

    .line 37290137
    .line 37290138
    iput v11, v5, Lc/a;->o:I

    .line 37290139
    .line 37290140
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 37290141
    .line 37290142
    .line 37290143
    move-result v6

    .line 37290144
    iput v6, v5, Lc/a;->p:I

    .line 37290145
    .line 37290146
    iget-object v7, v5, Lc/a;->a:Lb/a;

    .line 37290147
    .line 37290148
    const/16 v9, 0x1000

    .line 37290149
    .line 37290150
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 37290151
    .line 37290152
    .line 37290153
    move-result v6

    .line 37290154
    iget-object v9, v7, Lb/a;->a:[B

    .line 37290155
    .line 37290156
    if-eqz v9, :cond_7

    .line 37290157
    .line 37290158
    iget v9, v7, Lb/a;->c:I

    .line 37290159
    .line 37290160
    if-eq v9, v6, :cond_8

    .line 37290161
    .line 37290162
    :cond_7
    new-array v9, v6, [B

    .line 37290163
    .line 37290164
    iput-object v9, v7, Lb/a;->a:[B

    .line 37290165
    .line 37290166
    :cond_8
    iput v6, v7, Lb/a;->c:I

    .line 37290167
    .line 37290168
    iput v3, v7, Lb/a;->b:I

    .line 37290169
    .line 37290170
    iput v3, v7, Lb/a;->d:I

    .line 37290171
    .line 37290172
    :cond_9
    const/4 v6, 0x1

    .line 37290173
    :goto_6
    if-eqz v6, :cond_33

    .line 37290174
    .line 37290175
    const/4 v9, 0x0

    .line 37290176
    const-wide/16 v13, 0x0

    .line 37290177
    .line 37290178
    :goto_7
    const/4 v11, 0x7

    .line 37290179
    if-gt v9, v11, :cond_b

    .line 37290180
    .line 37290181
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->read()I

    .line 37290182
    .line 37290183
    .line 37290184
    move-result v11

    .line 37290185
    if-ltz v11, :cond_a

    .line 37290186
    .line 37290187
    int-to-long v6, v11

    .line 37290188
    mul-int/lit8 v11, v9, 0x8

    .line 37290189
    .line 37290190
    shl-long/2addr v6, v11

    .line 37290191
    or-long/2addr v13, v6

    .line 37290192
    add-int/lit8 v9, v9, 0x1

    .line 37290193
    .line 37290194
    goto :goto_7

    .line 37290195
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 37290196
    .line 37290197
    const-string v1, "Can\'t read stream size"

    .line 37290198
    .line 37290199
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290200
    .line 37290201
    .line 37290202
    throw v0

    .line 37290203
    :cond_b
    iget-object v6, v5, Lc/a;->b:Ld/b;

    .line 37290204
    .line 37290205
    iput-object v2, v6, Ld/b;->c:Ljava/io/InputStream;

    .line 37290206
    .line 37290207
    iget-object v6, v5, Lc/a;->a:Lb/a;

    .line 37290208
    .line 37290209
    invoke-virtual {v6}, Lb/a;->c()V

    .line 37290210
    .line 37290211
    .line 37290212
    iput-object v0, v6, Lb/a;->e:Ljava/io/OutputStream;

    .line 37290213
    .line 37290214
    iget-object v6, v5, Lc/a;->a:Lb/a;

    .line 37290215
    .line 37290216
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290217
    .line 37290218
    .line 37290219
    iput v3, v6, Lb/a;->d:I

    .line 37290220
    .line 37290221
    iput v3, v6, Lb/a;->b:I

    .line 37290222
    .line 37290223
    iget-object v6, v5, Lc/a;->c:[S

    .line 37290224
    .line 37290225
    invoke-static {v6}, Ld/b;->b([S)V

    .line 37290226
    .line 37290227
    .line 37290228
    iget-object v6, v5, Lc/a;->h:[S

    .line 37290229
    .line 37290230
    invoke-static {v6}, Ld/b;->b([S)V

    .line 37290231
    .line 37290232
    .line 37290233
    iget-object v6, v5, Lc/a;->d:[S

    .line 37290234
    .line 37290235
    invoke-static {v6}, Ld/b;->b([S)V

    .line 37290236
    .line 37290237
    .line 37290238
    iget-object v6, v5, Lc/a;->e:[S

    .line 37290239
    .line 37290240
    invoke-static {v6}, Ld/b;->b([S)V

    .line 37290241
    .line 37290242
    .line 37290243
    iget-object v6, v5, Lc/a;->f:[S

    .line 37290244
    .line 37290245
    invoke-static {v6}, Ld/b;->b([S)V

    .line 37290246
    .line 37290247
    .line 37290248
    iget-object v6, v5, Lc/a;->g:[S

    .line 37290249
    .line 37290250
    invoke-static {v6}, Ld/b;->b([S)V

    .line 37290251
    .line 37290252
    .line 37290253
    iget-object v6, v5, Lc/a;->j:[S

    .line 37290254
    .line 37290255
    invoke-static {v6}, Ld/b;->b([S)V

    .line 37290256
    .line 37290257
    .line 37290258
    iget-object v6, v5, Lc/a;->n:Lc/a$b;

    .line 37290259
    .line 37290260
    iget v7, v6, Lc/a$b;->b:I

    .line 37290261
    .line 37290262
    iget v9, v6, Lc/a$b;->c:I

    .line 37290263
    .line 37290264
    add-int/2addr v7, v9

    .line 37290265
    shl-int v7, v10, v7

    .line 37290266
    .line 37290267
    const/4 v9, 0x0

    .line 37290268
    :goto_8
    if-ge v9, v7, :cond_c

    .line 37290269
    .line 37290270
    iget-object v15, v6, Lc/a$b;->a:[Lc/a$b$a;

    .line 37290271
    .line 37290272
    aget-object v15, v15, v9

    .line 37290273
    .line 37290274
    iget-object v15, v15, Lc/a$b$a;->a:[S

    .line 37290275
    .line 37290276
    invoke-static {v15}, Ld/b;->b([S)V

    .line 37290277
    .line 37290278
    .line 37290279
    add-int/lit8 v9, v9, 0x1

    .line 37290280
    .line 37290281
    goto :goto_8

    .line 37290282
    :cond_c
    const/4 v6, 0x0

    .line 37290283
    :goto_9
    if-ge v6, v12, :cond_d

    .line 37290284
    .line 37290285
    iget-object v7, v5, Lc/a;->i:[Ld/a;

    .line 37290286
    .line 37290287
    aget-object v7, v7, v6

    .line 37290288
    .line 37290289
    invoke-virtual {v7}, Ld/a;->b()V

    .line 37290290
    .line 37290291
    .line 37290292
    add-int/lit8 v6, v6, 0x1

    .line 37290293
    .line 37290294
    goto :goto_9

    .line 37290295
    :cond_d
    iget-object v6, v5, Lc/a;->l:Lc/a$a;

    .line 37290296
    .line 37290297
    invoke-virtual {v6}, Lc/a$a;->c()V

    .line 37290298
    .line 37290299
    .line 37290300
    iget-object v6, v5, Lc/a;->m:Lc/a$a;

    .line 37290301
    .line 37290302
    invoke-virtual {v6}, Lc/a$a;->c()V

    .line 37290303
    .line 37290304
    .line 37290305
    iget-object v6, v5, Lc/a;->k:Ld/a;

    .line 37290306
    .line 37290307
    invoke-virtual {v6}, Ld/a;->b()V

    .line 37290308
    .line 37290309
    .line 37290310
    iget-object v6, v5, Lc/a;->b:Ld/b;

    .line 37290311
    .line 37290312
    iput v3, v6, Ld/b;->b:I

    .line 37290313
    .line 37290314
    const/4 v7, -0x1

    .line 37290315
    iput v7, v6, Ld/b;->a:I

    .line 37290316
    .line 37290317
    const/4 v9, 0x0

    .line 37290318
    :goto_a
    if-ge v9, v1, :cond_e

    .line 37290319
    .line 37290320
    iget v15, v6, Ld/b;->b:I

    .line 37290321
    .line 37290322
    shl-int/2addr v15, v4

    .line 37290323
    iget-object v1, v6, Ld/b;->c:Ljava/io/InputStream;

    .line 37290324
    .line 37290325
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 37290326
    .line 37290327
    .line 37290328
    move-result v1

    .line 37290329
    or-int/2addr v1, v15

    .line 37290330
    iput v1, v6, Ld/b;->b:I

    .line 37290331
    .line 37290332
    add-int/lit8 v9, v9, 0x1

    .line 37290333
    .line 37290334
    const/4 v1, 0x5

    .line 37290335
    goto :goto_a

    .line 37290336
    :cond_e
    const/4 v1, 0x0

    .line 37290337
    const/4 v6, 0x0

    .line 37290338
    const-wide/16 v8, 0x0

    .line 37290339
    .line 37290340
    const/4 v15, 0x0

    .line 37290341
    const/16 v16, 0x0

    .line 37290342
    .line 37290343
    const/16 v17, 0x0

    .line 37290344
    .line 37290345
    const/16 v18, 0x0

    .line 37290346
    .line 37290347
    const-wide/16 v19, 0x0

    .line 37290348
    .line 37290349
    :goto_b
    cmp-long v21, v13, v19

    .line 37290350
    .line 37290351
    if-ltz v21, :cond_10

    .line 37290352
    .line 37290353
    cmp-long v21, v8, v13

    .line 37290354
    .line 37290355
    if-gez v21, :cond_f

    .line 37290356
    .line 37290357
    goto :goto_c

    .line 37290358
    :cond_f
    const/16 v16, 0x1

    .line 37290359
    .line 37290360
    goto/16 :goto_1a

    .line 37290361
    .line 37290362
    :cond_10
    :goto_c
    long-to-int v3, v8

    .line 37290363
    iget v7, v5, Lc/a;->q:I

    .line 37290364
    .line 37290365
    and-int/2addr v7, v3

    .line 37290366
    iget-object v12, v5, Lc/a;->b:Ld/b;

    .line 37290367
    .line 37290368
    iget-object v10, v5, Lc/a;->c:[S

    .line 37290369
    .line 37290370
    shl-int/lit8 v23, v6, 0x4

    .line 37290371
    .line 37290372
    add-int v11, v23, v7

    .line 37290373
    .line 37290374
    invoke-virtual {v12, v10, v11}, Ld/b;->a([SI)I

    .line 37290375
    .line 37290376
    .line 37290377
    move-result v10

    .line 37290378
    if-nez v10, :cond_1a

    .line 37290379
    .line 37290380
    iget-object v7, v5, Lc/a;->n:Lc/a$b;

    .line 37290381
    .line 37290382
    iget-object v10, v7, Lc/a$b;->a:[Lc/a$b$a;

    .line 37290383
    .line 37290384
    iget v11, v7, Lc/a$b;->d:I

    .line 37290385
    .line 37290386
    and-int/2addr v3, v11

    .line 37290387
    iget v7, v7, Lc/a$b;->b:I

    .line 37290388
    .line 37290389
    shl-int/2addr v3, v7

    .line 37290390
    and-int/lit16 v11, v15, 0xff

    .line 37290391
    .line 37290392
    rsub-int/lit8 v7, v7, 0x8

    .line 37290393
    .line 37290394
    ushr-int v7, v11, v7

    .line 37290395
    .line 37290396
    add-int/2addr v3, v7

    .line 37290397
    aget-object v3, v10, v3

    .line 37290398
    .line 37290399
    const/4 v7, 0x7

    .line 37290400
    if-ge v6, v7, :cond_11

    .line 37290401
    .line 37290402
    const/4 v7, 0x1

    .line 37290403
    goto :goto_d

    .line 37290404
    :cond_11
    const/4 v7, 0x0

    .line 37290405
    :goto_d
    if-nez v7, :cond_15

    .line 37290406
    .line 37290407
    iget-object v7, v5, Lc/a;->b:Ld/b;

    .line 37290408
    .line 37290409
    iget-object v11, v5, Lc/a;->a:Lb/a;

    .line 37290410
    .line 37290411
    invoke-virtual {v11, v1}, Lb/a;->b(I)B

    .line 37290412
    .line 37290413
    .line 37290414
    move-result v11

    .line 37290415
    const/4 v15, 0x1

    .line 37290416
    :goto_e
    shr-int/lit8 v23, v11, 0x7

    .line 37290417
    .line 37290418
    const/16 v22, 0x1

    .line 37290419
    .line 37290420
    and-int/lit8 v12, v23, 0x1

    .line 37290421
    .line 37290422
    shl-int/lit8 v11, v11, 0x1

    .line 37290423
    .line 37290424
    int-to-byte v11, v11

    .line 37290425
    iget-object v10, v3, Lc/a$b$a;->a:[S

    .line 37290426
    .line 37290427
    add-int/lit8 v25, v12, 0x1

    .line 37290428
    .line 37290429
    shl-int/lit8 v25, v25, 0x8

    .line 37290430
    .line 37290431
    add-int v4, v25, v15

    .line 37290432
    .line 37290433
    invoke-virtual {v7, v10, v4}, Ld/b;->a([SI)I

    .line 37290434
    .line 37290435
    .line 37290436
    move-result v4

    .line 37290437
    shl-int/lit8 v10, v15, 0x1

    .line 37290438
    .line 37290439
    or-int v15, v10, v4

    .line 37290440
    .line 37290441
    if-eq v12, v4, :cond_12

    .line 37290442
    .line 37290443
    const/16 v4, 0x100

    .line 37290444
    .line 37290445
    :goto_f
    if-ge v15, v4, :cond_13

    .line 37290446
    .line 37290447
    shl-int/lit8 v10, v15, 0x1

    .line 37290448
    .line 37290449
    iget-object v11, v3, Lc/a$b$a;->a:[S

    .line 37290450
    .line 37290451
    invoke-virtual {v7, v11, v15}, Ld/b;->a([SI)I

    .line 37290452
    .line 37290453
    .line 37290454
    move-result v11

    .line 37290455
    or-int v15, v11, v10

    .line 37290456
    .line 37290457
    goto :goto_f

    .line 37290458
    :cond_12
    const/16 v4, 0x100

    .line 37290459
    .line 37290460
    if-lt v15, v4, :cond_14

    .line 37290461
    .line 37290462
    :cond_13
    int-to-byte v3, v15

    .line 37290463
    goto :goto_10

    .line 37290464
    :cond_14
    const/16 v4, 0x8

    .line 37290465
    .line 37290466
    goto :goto_e

    .line 37290467
    :cond_15
    iget-object v4, v5, Lc/a;->b:Ld/b;

    .line 37290468
    .line 37290469
    const/4 v7, 0x1

    .line 37290470
    :cond_16
    shl-int/lit8 v10, v7, 0x1

    .line 37290471
    .line 37290472
    iget-object v11, v3, Lc/a$b$a;->a:[S

    .line 37290473
    .line 37290474
    invoke-virtual {v4, v11, v7}, Ld/b;->a([SI)I

    .line 37290475
    .line 37290476
    .line 37290477
    move-result v7

    .line 37290478
    or-int/2addr v7, v10

    .line 37290479
    const/16 v10, 0x100

    .line 37290480
    .line 37290481
    if-lt v7, v10, :cond_16

    .line 37290482
    .line 37290483
    int-to-byte v3, v7

    .line 37290484
    :goto_10
    iget-object v4, v5, Lc/a;->a:Lb/a;

    .line 37290485
    .line 37290486
    iget-object v7, v4, Lb/a;->a:[B

    .line 37290487
    .line 37290488
    iget v10, v4, Lb/a;->b:I

    .line 37290489
    .line 37290490
    add-int/lit8 v11, v10, 0x1

    .line 37290491
    .line 37290492
    iput v11, v4, Lb/a;->b:I

    .line 37290493
    .line 37290494
    aput-byte v3, v7, v10

    .line 37290495
    .line 37290496
    iget v7, v4, Lb/a;->c:I

    .line 37290497
    .line 37290498
    if-lt v11, v7, :cond_17

    .line 37290499
    .line 37290500
    invoke-virtual {v4}, Lb/a;->a()V

    .line 37290501
    .line 37290502
    .line 37290503
    :cond_17
    const/4 v4, 0x4

    .line 37290504
    if-ge v6, v4, :cond_18

    .line 37290505
    .line 37290506
    const/4 v6, 0x0

    .line 37290507
    goto :goto_11

    .line 37290508
    :cond_18
    const/16 v12, 0xa

    .line 37290509
    .line 37290510
    if-ge v6, v12, :cond_19

    .line 37290511
    .line 37290512
    add-int/lit8 v6, v6, -0x3

    .line 37290513
    .line 37290514
    goto :goto_11

    .line 37290515
    :cond_19
    add-int/lit8 v6, v6, -0x6

    .line 37290516
    .line 37290517
    :goto_11
    const-wide/16 v10, 0x1

    .line 37290518
    .line 37290519
    add-long/2addr v8, v10

    .line 37290520
    move v15, v3

    .line 37290521
    move/from16 v23, v17

    .line 37290522
    .line 37290523
    const/4 v3, 0x0

    .line 37290524
    move/from16 v17, v16

    .line 37290525
    .line 37290526
    const/16 v16, 0x1

    .line 37290527
    .line 37290528
    goto/16 :goto_1f

    .line 37290529
    .line 37290530
    :cond_1a
    const/16 v12, 0xa

    .line 37290531
    .line 37290532
    iget-object v3, v5, Lc/a;->b:Ld/b;

    .line 37290533
    .line 37290534
    iget-object v4, v5, Lc/a;->d:[S

    .line 37290535
    .line 37290536
    invoke-virtual {v3, v4, v6}, Ld/b;->a([SI)I

    .line 37290537
    .line 37290538
    .line 37290539
    move-result v3

    .line 37290540
    const/4 v4, 0x1

    .line 37290541
    if-ne v3, v4, :cond_22

    .line 37290542
    .line 37290543
    iget-object v3, v5, Lc/a;->b:Ld/b;

    .line 37290544
    .line 37290545
    iget-object v4, v5, Lc/a;->e:[S

    .line 37290546
    .line 37290547
    invoke-virtual {v3, v4, v6}, Ld/b;->a([SI)I

    .line 37290548
    .line 37290549
    .line 37290550
    move-result v3

    .line 37290551
    const/16 v4, 0xb

    .line 37290552
    .line 37290553
    if-nez v3, :cond_1d

    .line 37290554
    .line 37290555
    iget-object v3, v5, Lc/a;->b:Ld/b;

    .line 37290556
    .line 37290557
    iget-object v10, v5, Lc/a;->h:[S

    .line 37290558
    .line 37290559
    invoke-virtual {v3, v10, v11}, Ld/b;->a([SI)I

    .line 37290560
    .line 37290561
    .line 37290562
    move-result v3

    .line 37290563
    if-nez v3, :cond_1c

    .line 37290564
    .line 37290565
    const/4 v3, 0x7

    .line 37290566
    if-ge v6, v3, :cond_1b

    .line 37290567
    .line 37290568
    const/16 v6, 0x9

    .line 37290569
    .line 37290570
    goto :goto_12

    .line 37290571
    :cond_1b
    const/16 v6, 0xb

    .line 37290572
    .line 37290573
    :goto_12
    const/4 v3, 0x1

    .line 37290574
    goto :goto_14

    .line 37290575
    :cond_1c
    const/4 v3, 0x0

    .line 37290576
    goto :goto_14

    .line 37290577
    :cond_1d
    iget-object v3, v5, Lc/a;->b:Ld/b;

    .line 37290578
    .line 37290579
    iget-object v10, v5, Lc/a;->f:[S

    .line 37290580
    .line 37290581
    invoke-virtual {v3, v10, v6}, Ld/b;->a([SI)I

    .line 37290582
    .line 37290583
    .line 37290584
    move-result v3

    .line 37290585
    if-nez v3, :cond_1e

    .line 37290586
    .line 37290587
    goto :goto_13

    .line 37290588
    :cond_1e
    iget-object v3, v5, Lc/a;->b:Ld/b;

    .line 37290589
    .line 37290590
    iget-object v10, v5, Lc/a;->g:[S

    .line 37290591
    .line 37290592
    invoke-virtual {v3, v10, v6}, Ld/b;->a([SI)I

    .line 37290593
    .line 37290594
    .line 37290595
    move-result v3

    .line 37290596
    if-nez v3, :cond_1f

    .line 37290597
    .line 37290598
    move/from16 v26, v17

    .line 37290599
    .line 37290600
    move/from16 v17, v16

    .line 37290601
    .line 37290602
    move/from16 v16, v26

    .line 37290603
    .line 37290604
    :cond_1f
    move/from16 v26, v18

    .line 37290605
    .line 37290606
    move/from16 v18, v16

    .line 37290607
    .line 37290608
    move/from16 v16, v17

    .line 37290609
    .line 37290610
    move/from16 v17, v26

    .line 37290611
    .line 37290612
    :goto_13
    const/4 v3, 0x0

    .line 37290613
    move/from16 v26, v18

    .line 37290614
    .line 37290615
    move/from16 v18, v1

    .line 37290616
    .line 37290617
    move/from16 v1, v26

    .line 37290618
    .line 37290619
    :goto_14
    if-nez v3, :cond_21

    .line 37290620
    .line 37290621
    iget-object v3, v5, Lc/a;->m:Lc/a$a;

    .line 37290622
    .line 37290623
    iget-object v10, v5, Lc/a;->b:Ld/b;

    .line 37290624
    .line 37290625
    invoke-virtual {v3, v10, v7}, Lc/a$a;->b(Ld/b;I)I

    .line 37290626
    .line 37290627
    .line 37290628
    move-result v3

    .line 37290629
    add-int/lit8 v3, v3, 0x2

    .line 37290630
    .line 37290631
    const/4 v10, 0x7

    .line 37290632
    if-ge v6, v10, :cond_20

    .line 37290633
    .line 37290634
    const/16 v4, 0x8

    .line 37290635
    .line 37290636
    :cond_20
    move v6, v4

    .line 37290637
    :cond_21
    move/from16 v4, v17

    .line 37290638
    .line 37290639
    move/from16 v17, v16

    .line 37290640
    .line 37290641
    const/16 v16, 0x1

    .line 37290642
    .line 37290643
    goto/16 :goto_1d

    .line 37290644
    .line 37290645
    :cond_22
    const/4 v10, 0x7

    .line 37290646
    iget-object v3, v5, Lc/a;->l:Lc/a$a;

    .line 37290647
    .line 37290648
    iget-object v4, v5, Lc/a;->b:Ld/b;

    .line 37290649
    .line 37290650
    invoke-virtual {v3, v4, v7}, Lc/a$a;->b(Ld/b;I)I

    .line 37290651
    .line 37290652
    .line 37290653
    move-result v3

    .line 37290654
    add-int/lit8 v3, v3, 0x2

    .line 37290655
    .line 37290656
    if-ge v6, v10, :cond_23

    .line 37290657
    .line 37290658
    const/4 v12, 0x7

    .line 37290659
    :cond_23
    iget-object v4, v5, Lc/a;->i:[Ld/a;

    .line 37290660
    .line 37290661
    add-int/lit8 v6, v3, -0x2

    .line 37290662
    .line 37290663
    const/4 v7, 0x4

    .line 37290664
    if-ge v6, v7, :cond_24

    .line 37290665
    .line 37290666
    goto :goto_15

    .line 37290667
    :cond_24
    const/4 v6, 0x3

    .line 37290668
    :goto_15
    aget-object v4, v4, v6

    .line 37290669
    .line 37290670
    iget-object v6, v5, Lc/a;->b:Ld/b;

    .line 37290671
    .line 37290672
    invoke-virtual {v4, v6}, Ld/a;->a(Ld/b;)I

    .line 37290673
    .line 37290674
    .line 37290675
    move-result v4

    .line 37290676
    if-lt v4, v7, :cond_2b

    .line 37290677
    .line 37290678
    shr-int/lit8 v6, v4, 0x1

    .line 37290679
    .line 37290680
    const/16 v22, 0x1

    .line 37290681
    .line 37290682
    add-int/lit8 v6, v6, -0x1

    .line 37290683
    .line 37290684
    and-int/lit8 v11, v4, 0x1

    .line 37290685
    .line 37290686
    or-int/lit8 v11, v11, 0x2

    .line 37290687
    .line 37290688
    shl-int/2addr v11, v6

    .line 37290689
    const/16 v15, 0xe

    .line 37290690
    .line 37290691
    if-ge v4, v15, :cond_26

    .line 37290692
    .line 37290693
    iget-object v15, v5, Lc/a;->j:[S

    .line 37290694
    .line 37290695
    sub-int v4, v11, v4

    .line 37290696
    .line 37290697
    add-int/lit8 v4, v4, -0x1

    .line 37290698
    .line 37290699
    iget-object v7, v5, Lc/a;->b:Ld/b;

    .line 37290700
    .line 37290701
    const/4 v10, 0x0

    .line 37290702
    const/16 v16, 0x1

    .line 37290703
    .line 37290704
    const/16 v23, 0x0

    .line 37290705
    .line 37290706
    :goto_16
    if-ge v10, v6, :cond_25

    .line 37290707
    .line 37290708
    move/from16 v24, v1

    .line 37290709
    .line 37290710
    add-int v1, v4, v16

    .line 37290711
    .line 37290712
    invoke-virtual {v7, v15, v1}, Ld/b;->a([SI)I

    .line 37290713
    .line 37290714
    .line 37290715
    move-result v1

    .line 37290716
    shl-int/lit8 v16, v16, 0x1

    .line 37290717
    .line 37290718
    add-int v16, v16, v1

    .line 37290719
    .line 37290720
    shl-int/2addr v1, v10

    .line 37290721
    or-int v23, v23, v1

    .line 37290722
    .line 37290723
    add-int/lit8 v10, v10, 0x1

    .line 37290724
    .line 37290725
    move/from16 v1, v24

    .line 37290726
    .line 37290727
    const/16 v22, 0x1

    .line 37290728
    .line 37290729
    goto :goto_16

    .line 37290730
    :cond_25
    move/from16 v24, v1

    .line 37290731
    .line 37290732
    add-int v11, v11, v23

    .line 37290733
    .line 37290734
    const/16 v16, 0x1

    .line 37290735
    .line 37290736
    goto/16 :goto_1b

    .line 37290737
    .line 37290738
    :cond_26
    move/from16 v24, v1

    .line 37290739
    .line 37290740
    iget-object v1, v5, Lc/a;->b:Ld/b;

    .line 37290741
    .line 37290742
    add-int/lit8 v6, v6, -0x4

    .line 37290743
    .line 37290744
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290745
    .line 37290746
    .line 37290747
    const/4 v4, 0x0

    .line 37290748
    :goto_17
    if-eqz v6, :cond_28

    .line 37290749
    .line 37290750
    iget v7, v1, Ld/b;->a:I

    .line 37290751
    .line 37290752
    const/4 v10, 0x1

    .line 37290753
    ushr-int/2addr v7, v10

    .line 37290754
    iput v7, v1, Ld/b;->a:I

    .line 37290755
    .line 37290756
    iget v10, v1, Ld/b;->b:I

    .line 37290757
    .line 37290758
    sub-int v15, v10, v7

    .line 37290759
    .line 37290760
    ushr-int/lit8 v15, v15, 0x1f

    .line 37290761
    .line 37290762
    add-int/lit8 v16, v15, -0x1

    .line 37290763
    .line 37290764
    and-int v16, v16, v7

    .line 37290765
    .line 37290766
    sub-int v10, v10, v16

    .line 37290767
    .line 37290768
    iput v10, v1, Ld/b;->b:I

    .line 37290769
    .line 37290770
    shl-int/lit8 v4, v4, 0x1

    .line 37290771
    .line 37290772
    const/16 v16, 0x1

    .line 37290773
    .line 37290774
    rsub-int/lit8 v15, v15, 0x1

    .line 37290775
    .line 37290776
    or-int/2addr v4, v15

    .line 37290777
    const/high16 v15, -0x1000000

    .line 37290778
    .line 37290779
    and-int/2addr v7, v15

    .line 37290780
    if-nez v7, :cond_27

    .line 37290781
    .line 37290782
    shl-int/lit8 v7, v10, 0x8

    .line 37290783
    .line 37290784
    iget-object v10, v1, Ld/b;->c:Ljava/io/InputStream;

    .line 37290785
    .line 37290786
    invoke-virtual {v10}, Ljava/io/InputStream;->read()I

    .line 37290787
    .line 37290788
    .line 37290789
    move-result v10

    .line 37290790
    or-int/2addr v7, v10

    .line 37290791
    iput v7, v1, Ld/b;->b:I

    .line 37290792
    .line 37290793
    iget v7, v1, Ld/b;->a:I

    .line 37290794
    .line 37290795
    const/16 v10, 0x8

    .line 37290796
    .line 37290797
    shl-int/2addr v7, v10

    .line 37290798
    iput v7, v1, Ld/b;->a:I

    .line 37290799
    .line 37290800
    goto :goto_18

    .line 37290801
    :cond_27
    const/16 v10, 0x8

    .line 37290802
    .line 37290803
    :goto_18
    add-int/lit8 v6, v6, -0x1

    .line 37290804
    .line 37290805
    goto :goto_17

    .line 37290806
    :cond_28
    const/16 v10, 0x8

    .line 37290807
    .line 37290808
    shl-int/lit8 v1, v4, 0x4

    .line 37290809
    .line 37290810
    add-int/2addr v11, v1

    .line 37290811
    iget-object v1, v5, Lc/a;->k:Ld/a;

    .line 37290812
    .line 37290813
    iget-object v4, v5, Lc/a;->b:Ld/b;

    .line 37290814
    .line 37290815
    const/4 v6, 0x1

    .line 37290816
    const/4 v7, 0x0

    .line 37290817
    const/4 v15, 0x0

    .line 37290818
    :goto_19
    iget v10, v1, Ld/a;->b:I

    .line 37290819
    .line 37290820
    if-ge v7, v10, :cond_29

    .line 37290821
    .line 37290822
    iget-object v10, v1, Ld/a;->a:[S

    .line 37290823
    .line 37290824
    invoke-virtual {v4, v10, v6}, Ld/b;->a([SI)I

    .line 37290825
    .line 37290826
    .line 37290827
    move-result v10

    .line 37290828
    const/16 v16, 0x1

    .line 37290829
    .line 37290830
    shl-int/lit8 v6, v6, 0x1

    .line 37290831
    .line 37290832
    add-int/2addr v6, v10

    .line 37290833
    shl-int/2addr v10, v7

    .line 37290834
    or-int/2addr v15, v10

    .line 37290835
    add-int/lit8 v7, v7, 0x1

    .line 37290836
    .line 37290837
    goto :goto_19

    .line 37290838
    :cond_29
    const/16 v16, 0x1

    .line 37290839
    .line 37290840
    add-int/2addr v11, v15

    .line 37290841
    if-gez v11, :cond_2a

    .line 37290842
    .line 37290843
    const/4 v1, -0x1

    .line 37290844
    if-ne v11, v1, :cond_31

    .line 37290845
    .line 37290846
    :goto_1a
    iget-object v1, v5, Lc/a;->a:Lb/a;

    .line 37290847
    .line 37290848
    invoke-virtual {v1}, Lb/a;->a()V

    .line 37290849
    .line 37290850
    .line 37290851
    iget-object v1, v5, Lc/a;->a:Lb/a;

    .line 37290852
    .line 37290853
    invoke-virtual {v1}, Lb/a;->c()V

    .line 37290854
    .line 37290855
    .line 37290856
    iget-object v1, v5, Lc/a;->b:Ld/b;

    .line 37290857
    .line 37290858
    const/4 v3, 0x0

    .line 37290859
    iput-object v3, v1, Ld/b;->c:Ljava/io/InputStream;

    .line 37290860
    .line 37290861
    const/4 v3, 0x1

    .line 37290862
    goto/16 :goto_21

    .line 37290863
    .line 37290864
    :cond_2a
    :goto_1b
    move v1, v11

    .line 37290865
    goto :goto_1c

    .line 37290866
    :cond_2b
    move/from16 v24, v1

    .line 37290867
    .line 37290868
    const/16 v16, 0x1

    .line 37290869
    .line 37290870
    move v1, v4

    .line 37290871
    :goto_1c
    move v6, v12

    .line 37290872
    move/from16 v4, v18

    .line 37290873
    .line 37290874
    move/from16 v18, v24

    .line 37290875
    .line 37290876
    :goto_1d
    int-to-long v10, v1

    .line 37290877
    cmp-long v7, v10, v8

    .line 37290878
    .line 37290879
    if-gez v7, :cond_31

    .line 37290880
    .line 37290881
    iget v7, v5, Lc/a;->p:I

    .line 37290882
    .line 37290883
    if-lt v1, v7, :cond_2c

    .line 37290884
    .line 37290885
    goto :goto_20

    .line 37290886
    :cond_2c
    iget-object v7, v5, Lc/a;->a:Lb/a;

    .line 37290887
    .line 37290888
    iget v10, v7, Lb/a;->b:I

    .line 37290889
    .line 37290890
    sub-int/2addr v10, v1

    .line 37290891
    const/4 v11, -0x1

    .line 37290892
    add-int/2addr v10, v11

    .line 37290893
    if-gez v10, :cond_2d

    .line 37290894
    .line 37290895
    iget v12, v7, Lb/a;->c:I

    .line 37290896
    .line 37290897
    add-int/2addr v10, v12

    .line 37290898
    :cond_2d
    move v12, v3

    .line 37290899
    :goto_1e
    if-eqz v12, :cond_30

    .line 37290900
    .line 37290901
    iget v15, v7, Lb/a;->c:I

    .line 37290902
    .line 37290903
    if-lt v10, v15, :cond_2e

    .line 37290904
    .line 37290905
    const/4 v10, 0x0

    .line 37290906
    :cond_2e
    iget-object v11, v7, Lb/a;->a:[B

    .line 37290907
    .line 37290908
    move/from16 v22, v1

    .line 37290909
    .line 37290910
    iget v1, v7, Lb/a;->b:I

    .line 37290911
    .line 37290912
    move/from16 v23, v4

    .line 37290913
    .line 37290914
    add-int/lit8 v4, v1, 0x1

    .line 37290915
    .line 37290916
    iput v4, v7, Lb/a;->b:I

    .line 37290917
    .line 37290918
    add-int/lit8 v24, v10, 0x1

    .line 37290919
    .line 37290920
    aget-byte v10, v11, v10

    .line 37290921
    .line 37290922
    aput-byte v10, v11, v1

    .line 37290923
    .line 37290924
    if-lt v4, v15, :cond_2f

    .line 37290925
    .line 37290926
    invoke-virtual {v7}, Lb/a;->a()V

    .line 37290927
    .line 37290928
    .line 37290929
    :cond_2f
    add-int/lit8 v12, v12, -0x1

    .line 37290930
    .line 37290931
    move/from16 v1, v22

    .line 37290932
    .line 37290933
    move/from16 v4, v23

    .line 37290934
    .line 37290935
    move/from16 v10, v24

    .line 37290936
    .line 37290937
    const/4 v11, -0x1

    .line 37290938
    goto :goto_1e

    .line 37290939
    :cond_30
    move/from16 v22, v1

    .line 37290940
    .line 37290941
    move/from16 v23, v4

    .line 37290942
    .line 37290943
    int-to-long v3, v3

    .line 37290944
    add-long/2addr v8, v3

    .line 37290945
    iget-object v1, v5, Lc/a;->a:Lb/a;

    .line 37290946
    .line 37290947
    const/4 v3, 0x0

    .line 37290948
    invoke-virtual {v1, v3}, Lb/a;->b(I)B

    .line 37290949
    .line 37290950
    .line 37290951
    move-result v1

    .line 37290952
    move v15, v1

    .line 37290953
    move/from16 v1, v22

    .line 37290954
    .line 37290955
    :goto_1f
    move/from16 v16, v17

    .line 37290956
    .line 37290957
    move/from16 v17, v23

    .line 37290958
    .line 37290959
    const/16 v4, 0x8

    .line 37290960
    .line 37290961
    const/4 v7, -0x1

    .line 37290962
    const/4 v10, 0x1

    .line 37290963
    const/4 v11, 0x7

    .line 37290964
    const/4 v12, 0x4

    .line 37290965
    goto/16 :goto_b

    .line 37290966
    .line 37290967
    :cond_31
    :goto_20
    const/4 v3, 0x0

    .line 37290968
    :goto_21
    if-eqz v3, :cond_32

    .line 37290969
    .line 37290970
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 37290971
    .line 37290972
    .line 37290973
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 37290974
    .line 37290975
    .line 37290976
    return-void

    .line 37290977
    :cond_32
    new-instance v0, Ljava/lang/Exception;

    .line 37290978
    .line 37290979
    const-string v1, "Error in data stream"

    .line 37290980
    .line 37290981
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290982
    .line 37290983
    .line 37290984
    throw v0

    .line 37290985
    :cond_33
    new-instance v0, Ljava/lang/Exception;

    .line 37290986
    .line 37290987
    const-string v1, "Incorrect stream properties"

    .line 37290988
    .line 37290989
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290990
    .line 37290991
    .line 37290992
    throw v0

    .line 37290993
    :cond_34
    new-instance v0, Ljava/lang/Exception;

    .line 37290994
    .line 37290995
    const-string v1, "input .lzma file is too short"

    .line 37290996
    .line 37290997
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37290998
    .line 37290999
    .line 37291000
    throw v0
.end method
